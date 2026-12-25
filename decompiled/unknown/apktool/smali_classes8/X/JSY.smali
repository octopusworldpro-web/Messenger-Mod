.class public final LX/JSY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public A00:LX/13X;

.field public A01:Ljava/lang/Boolean;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x40204

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JSY;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 11

    const v0, -0x482a053b

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1ic;->A00(Landroid/content/Context;)V

    const/16 v0, 0x4857

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, p0, LX/JSY;->A01:Ljava/lang/Boolean;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JSY;->A00:LX/13X;

    const-string v10, "Required value was null."

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x77d96de3

    :goto_0
    invoke-static {v0, v5}, LX/0DQ;->A01(II)V

    return-void

    :cond_0
    invoke-interface {p3}, LX/0zs;->getResultCode()I

    move-result v0

    const-string v6, "device_id_generated_timestamp_ms"

    const/4 v7, -0x1

    const/4 v2, 0x0

    const-wide v3, 0x7fffffffffffffffL

    if-ne v0, v7, :cond_3

    invoke-interface {p3}, LX/0zs;->getResultData()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x1

    invoke-interface {p3, v0}, LX/0zs;->getResultExtras(Z)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    :goto_1
    new-instance v9, LX/1Nn;

    invoke-direct {v9, v8, v0, v1}, LX/1Nn;-><init>(Ljava/lang/String;J)V

    :goto_2
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-object v0, p0, LX/JSY;->A00:LX/13X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    :cond_1
    const-string v0, "James fbsp: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v0, p0, LX/JSY;->A00:LX/13X;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Nm;->A00:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/JSY;->A00:LX/13X;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Nm;->A02:LX/1Aa;

    invoke-interface {v1, v0, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    if-eqz v8, :cond_6

    cmp-long v0, v1, v3

    if-eqz v0, :cond_6

    if-eqz v9, :cond_4

    iget-wide v3, v9, LX/1Nn;->A00:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    const v0, -0x1f6d3a9e

    goto :goto_0

    :cond_2
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1

    :cond_3
    move-object v9, v2

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/JSY;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v4, "UniqueIdSupplier"

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string v0, "mobile_corpse_revival"

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "name"

    invoke-interface {v3, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_5
    invoke-interface {p3, v7}, LX/0zs;->setResultCode(I)V

    invoke-interface {p3, v8}, LX/0zs;->setResultData(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v6, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-interface {p3, v0}, LX/0zs;->setResultExtras(Landroid/os/Bundle;)V

    const v0, 0x224cfd2e

    goto/16 :goto_0

    :cond_6
    const v0, 0x7e517dba

    goto/16 :goto_0

    :cond_7
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2b81bd21

    goto :goto_3

    :cond_8
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5a210d6

    goto :goto_3

    :cond_9
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x683bcfaa

    :goto_3
    invoke-static {v0, v5}, LX/0DQ;->A01(II)V

    throw v1
.end method
