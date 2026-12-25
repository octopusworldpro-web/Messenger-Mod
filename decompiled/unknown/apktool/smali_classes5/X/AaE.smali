.class public final LX/AaE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Vo0;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AaE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101bf

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaE;->A09:LX/13Y;

    const v0, 0x101ae

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaE;->A08:LX/13Y;

    const v0, 0xc1ab

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaE;->A06:LX/13Y;

    const v0, 0x2802a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaE;->A05:LX/13Y;

    const v0, 0x28363

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaE;->A04:LX/13Y;

    const v0, 0x2837d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaE;->A02:LX/13Y;

    const v1, 0x10160

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AaE;->A03:LX/13Y;

    const v0, 0x10200

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaE;->A07:LX/13Y;

    return-void
.end method

.method public static final A00(LX/AaE;)LX/Abe;
    .locals 0

    iget-object p0, p0, LX/AaE;->A09:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Abe;

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;LX/RBP;LX/AaE;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2}, LX/AaE;->A00(LX/AaE;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/AaE;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p2, LX/AaE;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUr;

    iget-object v0, v0, LX/RUr;->A08:LX/RIo;

    if-nez v0, :cond_0

    iget-object v0, p2, LX/AaE;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p2, LX/AaE;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/9tm;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUr;

    invoke-virtual {v0}, LX/RUr;->A03()V

    :cond_0
    invoke-static {p2}, LX/AaE;->A00(LX/AaE;)LX/Abe;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/Abe;->A08:Z

    iget-object v0, p2, LX/AaE;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JB;

    invoke-virtual {v0, v2}, LX/6JB;->A0z(Z)V

    const-string v1, "AvatarInRtcPresenteravatar_toggle"

    iget-object v0, p2, LX/AaE;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AgX;

    invoke-virtual {v0, v1, v2}, LX/AgX;->A05(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {p2}, LX/AaE;->A00(LX/AaE;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/AaE;->A00(LX/AaE;)LX/Abe;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v2, p3, v0}, LX/Abe;->A0B(LX/RBP;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-void

    :cond_2
    iget-object v0, p2, LX/AaE;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RWR;

    const/4 v0, 0x1

    invoke-static {p0, p1, v1, p3, v0}, LX/RWR;->A00(Landroid/content/Context;LX/RBP;LX/RWR;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 8

    invoke-static {p0}, LX/AaE;->A00(LX/AaE;)LX/Abe;

    move-result-object v7

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/Abe;->A08:Z

    iget-object v0, v7, LX/Abe;->A03:LX/Abg;

    sget-object v5, LX/Abg;->A02:LX/Abg;

    if-ne v0, v5, :cond_0

    iget-object v0, v7, LX/Abe;->A0N:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abh;

    invoke-virtual {v0}, LX/Abh;->A07()V

    return-void

    :cond_0
    invoke-static {v7}, LX/Abe;->A02(LX/Abe;)LX/RTO;

    move-result-object v4

    iget-object v3, v7, LX/Abe;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/Abe;->A05:Ljava/lang/String;

    const-string v1, "disable_avatar_mode_did_tap"

    const-string/jumbo v0, "video_toggle"

    invoke-static {v3, v4, v2, v1, v0}, LX/RTO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v7, v6}, LX/Abe;->A06(LX/Abg;LX/Abe;Z)V

    return-void
.end method
