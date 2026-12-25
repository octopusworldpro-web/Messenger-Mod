.class public final LX/Sgn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/UBO;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/j4H;

.field public final A07:LX/3F6;

.field public final A08:LX/BqS;

.field public final A09:LX/Dvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UBO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Sgn;->A0A:LX/UBO;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc095

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6BD;

    const/16 v0, 0x19

    invoke-static {v9, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v8

    iget-object v0, v9, LX/6BD;->A0I:LX/Dvv;

    new-instance v5, Lcom/facebook/messaging/hatchkit/mute/MuseNotificationMuteRepository$special$$inlined$map$1;

    invoke-direct {v5, v0}, Lcom/facebook/messaging/hatchkit/mute/MuseNotificationMuteRepository$special$$inlined$map$1;-><init>(LX/DsM;)V

    const/4 v4, 0x0

    new-instance v7, LX/GqC;

    invoke-direct {v7, v9, v4}, LX/GqC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v6, LX/Mne;

    invoke-direct {v6, v1, p1, v0}, LX/Mne;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xd3

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v0, LX/53S;

    invoke-direct {v0, v9, v1}, LX/53S;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, LX/Sgn;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, p0, LX/Sgn;->A06:LX/j4H;

    iput-object v6, p0, LX/Sgn;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/Sgn;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/Sgn;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/Sgn;->A00:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/Sgn;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, LX/Sgn;->A01()Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/Sgn;->A08:LX/BqS;

    const/4 v2, 0x0

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/Sgn;->A09:LX/Dvv;

    const/4 v1, 0x6

    new-instance v0, LX/523;

    invoke-direct {v0, v5, p0, v2, v1}, LX/523;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Sgn;->A07:LX/3F6;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v3

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1W9;

    const/4 v1, 0x2

    new-instance v0, LX/Gqo;

    invoke-direct {v0, v3, v1}, LX/Gqo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, LX/1W9;->A03(LX/Jns;Z)V

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;J)V
    .locals 3

    iget-object v0, p0, LX/Sgn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/Sfw;->A1W(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/Sgn;->A06:LX/j4H;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {p1, p0, v0}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/Sgn;->A08:LX/BqS;

    invoke-virtual {p0}, LX/Sgn;->A01()Z

    move-result v0

    invoke-static {v0, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    return-void
.end method

.method public final A01()Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/Sgn;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Sgn;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
