.class public final LX/9ee;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdY;


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/PUT;

.field public final A07:LX/fag;

.field public final A08:LX/PU8;

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PUT;LX/fag;LX/PU8;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9ee;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/9ee;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/9ee;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/9ee;->A07:LX/fag;

    iput-object p6, p0, LX/9ee;->A08:LX/PU8;

    iput-object p4, p0, LX/9ee;->A06:LX/PUT;

    const v1, 0xc04e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9ee;->A02:LX/13Y;

    const v1, 0x14125

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9ee;->A04:LX/13Y;

    const v1, 0x200c0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9ee;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public synthetic CK6()LX/4Xw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic CK8()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic ClW(Landroid/content/Context;LX/Vcl;LX/Sa7;)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/Sl6;->A00(Landroid/content/Context;LX/VdY;LX/Vcl;LX/Sa7;)I

    move-result v0

    return v0
.end method

.method public Clf(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)Ljava/lang/CharSequence;
    .locals 7

    invoke-static {p1, p2}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, p0, LX/9ee;->A01:Landroid/content/Context;

    const v0, 0x7f1432ac

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f1432ad

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f1432ae

    filled-new-array {v2, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/Nde;

    invoke-direct {v3, p1, p0, p2, v0}, LX/Nde;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9ee;LX/VcI;Ljava/lang/String;)V

    invoke-static {v4, v5, v6, v6}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    const/16 v0, 0x21

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v4
.end method

.method public synthetic Clh()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->CZh()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/9el;->A00:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public synthetic EVY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic FN3(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    .locals 0

    return-void
.end method

.method public FN4(LX/VcI;)V
    .locals 7

    iget-boolean v0, p0, LX/9ee;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/9ee;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/9ee;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9ee;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v4

    iget-object v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x1e8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    const-string/jumbo v0, "view_name"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/4 v1, 0x1

    const-string v0, "action_type"

    invoke-static {v2, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v1, "meta_ai_intent_detection_long_press_mustache_text"

    const-string/jumbo v0, "selected_item"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/BES;->A00(LX/2Qh;)LX/4Nc;

    move-result-object v0

    :cond_0
    invoke-static {v0, v2}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    iget-object v0, p0, LX/9ee;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Brn;

    invoke-virtual {v6}, LX/Brn;->A03()I

    move-result v5

    invoke-static {v6}, LX/Brn;->A02(LX/Brn;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1030114001100f7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/Brn;->A02(LX/Brn;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1030114001400f9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/Brn;->A00(LX/Brn;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    invoke-static {v6}, LX/Brn;->A01(LX/Brn;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    add-int/lit8 v0, v5, 0x1

    invoke-interface {v3, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-static {v6}, LX/Brn;->A01(LX/Brn;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9ee;->A00:Z

    :cond_2
    return-void
.end method

.method public G2i(LX/BRV;LX/VcI;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9ee;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5c2;

    iget-object v1, p0, LX/9ee;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/9ee;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/5c2;->A01(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    invoke-interface {p1, v0}, LX/BRV;->GNJ(Z)V

    return-void
.end method
