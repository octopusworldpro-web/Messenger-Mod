.class public final LX/XaN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;

.field public final A0E:LX/0T4;

.field public final A0F:LX/0T4;

.field public final A0G:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XaN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XaN;->A01:LX/13Y;

    const v0, 0xc5ae

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/XaN;->A0G:LX/13Y;

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/VmY;->A03(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XaN;->A08:LX/0T4;

    const/16 v1, 0x36

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XaN;->A0A:LX/0T4;

    const/4 v1, 0x6

    new-instance v0, LX/fFM;

    invoke-direct {v0, p0, v1}, LX/fFM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XaN;->A03:LX/0T4;

    const/4 v1, 0x7

    new-instance v0, LX/fFM;

    invoke-direct {v0, p0, v1}, LX/fFM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XaN;->A05:LX/0T4;

    const/16 v1, 0x9

    new-instance v0, LX/fFM;

    invoke-direct {v0, p0, v1}, LX/fFM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XaN;->A0C:LX/0T4;

    const/16 v1, 0xa

    new-instance v0, LX/fFM;

    invoke-direct {v0, p0, v1}, LX/fFM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XaN;->A0D:LX/0T4;

    const/4 v1, 0x3

    new-instance v0, LX/YXg;

    invoke-direct {v0, p0, v1}, LX/YXg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XaN;->A0B:LX/0T4;

    const/4 v1, 0x2

    new-instance v0, LX/YXg;

    invoke-direct {v0, p0, v1}, LX/YXg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XaN;->A09:LX/0T4;

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/VmY;->A03(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XaN;->A0E:LX/0T4;

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/VmY;->A03(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XaN;->A0F:LX/0T4;

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/VmY;->A03(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XaN;->A04:LX/0T4;

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/VmY;->A03(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XaN;->A07:LX/0T4;

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/VmY;->A03(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XaN;->A02:LX/0T4;

    const/16 v1, 0x8

    new-instance v0, LX/fFM;

    invoke-direct {v0, p0, v1}, LX/fFM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/XaN;->A06:LX/0T4;

    return-void
.end method

.method public static final A00(LX/XaN;)LX/6JV;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/XaN;->A0G:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6JV;

    return-object p0
.end method

.method public static A01(LX/XaN;)LX/Yin;
    .locals 0

    iget-object p0, p0, LX/XaN;->A0C:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Yin;

    return-object p0
.end method


# virtual methods
.method public final A02()Z
    .locals 3

    const/16 v0, 0x283

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A0J:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6XJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6XJ;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/XaN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A03()Z
    .locals 1

    iget-object v0, p0, LX/XaN;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    return v0
.end method
