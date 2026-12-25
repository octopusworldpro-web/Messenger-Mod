.class public final LX/9eZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdY;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/Vm2;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:Ljava/lang/Integer;

.field public final A07:LX/4aF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4aF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9eZ;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/9eZ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/9eZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/9eZ;->A04:LX/Vm2;

    iput-object p5, p0, LX/9eZ;->A07:LX/4aF;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9eZ;->A00:LX/13Y;

    const/16 v0, 0x40c7

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9eZ;->A01:LX/13Y;

    const v0, 0x7f1a003c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/9eZ;->A06:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public synthetic CK6()LX/4Xw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CK8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/9eZ;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic ClW(Landroid/content/Context;LX/Vcl;LX/Sa7;)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/Sl6;->A00(Landroid/content/Context;LX/VdY;LX/Vcl;LX/Sa7;)I

    move-result v0

    return v0
.end method

.method public Clf(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)Ljava/lang/CharSequence;
    .locals 2

    iget-object v1, p0, LX/9eZ;->A02:Landroid/content/Context;

    const v0, 0x7f144179

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Clh()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ENt(LX/VcI;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    sget-object v0, LX/9ej;->A00:LX/9ej;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    invoke-interface {v1}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-interface {v1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/6tX;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    iget-object v0, v0, LX/6tW;->A01:LX/PRV;

    instance-of v0, v0, LX/6vZ;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/9eZ;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, p0, LX/9eZ;->A01:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "music_sticker_nux_impression_count"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    const/4 v3, 0x1

    if-ge v0, v3, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101025d000e256fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3
.end method

.method public EVY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public FN3(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/9eZ;->A04:LX/Vm2;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/9eZ;->A07:LX/4aF;

    iget-object v1, p0, LX/9eZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    check-cast v2, LX/SkJ;

    invoke-virtual {v2, p1, v3, v1, v0}, LX/SkJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public FN4(LX/VcI;)V
    .locals 6

    iget-object v5, p0, LX/9eZ;->A00:LX/13Y;

    invoke-static {v5}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v4, p0, LX/9eZ;->A01:LX/13Y;

    invoke-static {v4}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v0

    const-string v3, "music_sticker_nux_impression_count"

    invoke-virtual {v0, v3}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {v5}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v4}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void
.end method

.method public G2i(LX/BRV;LX/VcI;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/9eZ;->ENt(LX/VcI;)Z

    move-result v0

    invoke-interface {p1, v0}, LX/BRV;->GNJ(Z)V

    return-void
.end method
