.class public final LX/766;
.super LX/0jw;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final synthetic A00:LX/765;


# direct methods
.method public constructor <init>(LX/765;)V
    .locals 0

    iput-object p1, p0, LX/766;->A00:LX/765;

    invoke-direct {p0}, LX/0jw;-><init>()V

    return-void
.end method


# virtual methods
.method public A01(Ljava/lang/String;)LX/0jv;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/1eX;->A0l:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A07(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 4

    const v0, 0x5205532e

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/0DI;->A03()LX/0go;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p0}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x7b4e1e03

    :goto_0
    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void

    :cond_0
    iget-object v1, p0, LX/766;->A00:LX/765;

    sget-object v0, LX/765;->A04:Landroid/content/IntentFilter;

    iget-object v0, v1, LX/765;->A00:LX/75n;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/75n;->A00:LX/75a;

    invoke-static {v1}, LX/75a;->A0Y(LX/75a;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/75a;->A05:LX/76G;

    if-eqz v2, :cond_2

    const/16 v0, 0x1c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, LX/76G;->A03(LX/76G;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, 0x3564fe17

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
