.class public final LX/VPK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p7, p0, LX/VPK;->$t:I

    iput-boolean p8, p0, LX/VPK;->A06:Z

    iput-object p5, p0, LX/VPK;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/VPK;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/VPK;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/VPK;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VPK;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VPK;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/VPK;->$t:I

    iget-boolean v0, p0, LX/VPK;->A06:Z

    if-eqz v1, :cond_8

    if-eqz v0, :cond_7

    iget-object v7, p0, LX/VPK;->A00:Ljava/lang/Object;

    check-cast v7, LX/U3s;

    iget-object v0, v7, LX/U3s;->A0I:LX/2Zw;

    invoke-static {v0}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v4

    iget-object v9, p0, LX/VPK;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-nez v9, :cond_0

    sget-object v1, LX/78m;->A0f:LX/78m;

    const-string v0, "quicksnap_viewer_groot"

    new-instance v9, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v9, v1, v0}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    :cond_0
    iget-object v6, p0, LX/VPK;->A02:Ljava/lang/Object;

    check-cast v6, LX/Usa;

    iget-object v8, p0, LX/VPK;->A04:Ljava/lang/Object;

    check-cast v8, LX/TbT;

    iget-object v10, p0, LX/VPK;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/VPK;->A03:Ljava/lang/Object;

    check-cast v5, LX/13Y;

    new-instance v3, LX/Uez;

    invoke-direct/range {v3 .. v10}, LX/Uez;-><init>(Landroid/view/Choreographer;LX/13Y;LX/Usa;LX/U3s;LX/TbT;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)V

    iget-object v0, v7, LX/U3s;->A05:LX/2qU;

    invoke-static {v0}, LX/MnE;->A03(LX/2qU;)I

    move-result v2

    if-lez v2, :cond_1

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9WW;

    iget-object v0, v8, LX/TbT;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v9, v10}, LX/9WW;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/6eS;->A07:LX/6eS;

    invoke-virtual {v1, v0, v2}, LX/9Xi;->GDt(LX/6eS;I)V

    :cond_1
    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-boolean v0, v8, LX/TbT;->A0p:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v8, LX/TbT;->A0j:Z

    if-eqz v0, :cond_6

    :goto_0
    iget-boolean v0, v6, LX/Usa;->A0N:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/Usa;->A0H:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/Usa;->A0M:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/Usa;->A0K:Z

    if-nez v0, :cond_5

    iget-boolean v0, v6, LX/Usa;->A0L:Z

    if-nez v0, :cond_5

    iget-boolean v0, v6, LX/Usa;->A0J:Z

    if-nez v0, :cond_5

    :cond_2
    iget-object v0, v6, LX/Usa;->A0F:Lkotlin/jvm/functions/Function0;

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_2
    const/4 v0, 0x6

    new-instance v1, LX/VQx;

    invoke-direct {v1, v0, v4, v7, v3}, LX/VQx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v1}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v6, LX/Usa;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v6, LX/Usa;->A0E:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_6
    iget-object v0, v7, LX/U3s;->A0A:LX/2qU;

    invoke-virtual {v0, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :cond_7
    const/16 v0, 0x1fb

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    goto :goto_3

    :cond_8
    if-eqz v0, :cond_9

    iget-object v0, p0, LX/VPK;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A1U(Ljava/lang/Object;)V

    iget-object v3, p0, LX/VPK;->A04:Ljava/lang/Object;

    check-cast v3, LX/OaC;

    iget-object v1, p0, LX/VPK;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/OaC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/9Yh;->A06(Ljava/lang/Integer;Z)LX/9Yi;

    move-result-object v2

    sget-object v0, LX/Nrn;->A0H:LX/Nrn;

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    sget-object v1, LX/Nrn;->A04:LX/Nrn;

    const-string v0, "group_chat"

    invoke-virtual {v2, v1, v0}, LX/9Yi;->A04(LX/Nrn;Ljava/lang/String;)V

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/OaC;->A02(LX/OaC;LX/9Yi;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    iget-object v5, p0, LX/VPK;->A00:Ljava/lang/Object;

    check-cast v5, LX/5T7;

    iget-object v0, p0, LX/VPK;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v5}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x1f9

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    invoke-static {v5}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v1

    invoke-static {v5}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    iget-object v0, p0, LX/VPK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    invoke-static {v5}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v4

    invoke-static {v5}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v3

    const/16 v0, 0x1fa

    :goto_4
    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v5, p0, LX/VPK;->A00:Ljava/lang/Object;

    check-cast v5, LX/5T7;

    iget-object v0, p0, LX/VPK;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v5}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v2

    invoke-static {v5}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v1

    invoke-static {v5}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    iget-object v0, p0, LX/VPK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v1

    invoke-static {v5}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v4

    invoke-static {v5}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v3

    const/16 v0, 0x1fc

    goto :goto_4
.end method
