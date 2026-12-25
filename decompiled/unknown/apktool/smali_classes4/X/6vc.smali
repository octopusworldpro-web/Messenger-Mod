.class public final LX/6vc;
.super LX/Vnl;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/2Pi;

.field public final A07:LX/6ve;

.field public final A08:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x8

    new-instance v2, LX/Bqp;

    invoke-direct {v2, v0}, LX/Bqp;-><init>(I)V

    const/4 v0, 0x2

    new-instance v1, LX/BqX;

    invoke-direct {v1, v0}, LX/BqX;-><init>(I)V

    sget-object v0, LX/6vd;->A00:LX/6vd;

    invoke-direct {p0, v0, v2, v1}, LX/Vnl;-><init>(Ljava/util/function/Function;LX/0cF;LX/0cF;)V

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6vc;->A03:LX/13Y;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    new-instance v0, LX/2Pi;

    invoke-direct {v0, v1}, LX/2Pi;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/6vc;->A06:LX/2Pi;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_1
    iput-object v2, p0, LX/6vc;->A08:Landroid/content/Context;

    const v1, 0x28024

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/6vc;->A01:LX/13Y;

    const v1, 0x28021

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/6vc;->A05:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6vc;->A00:LX/13Y;

    const v1, 0x8014

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6vc;->A04:LX/13Y;

    const v1, 0xc5e5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6vc;->A02:LX/13Y;

    new-instance v0, LX/6ve;

    invoke-direct {v0}, LX/6ve;-><init>()V

    iput-object v0, p0, LX/6vc;->A07:LX/6ve;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;)F
    .locals 3

    sget-object v0, LX/7Kn;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p3, p2, v1}, LX/6vc;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/4QQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/4QO;->A00(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const v0, 0x3e4ccccd    # 0.2f

    return v0

    :sswitch_0
    const-string/jumbo v0, "whistle"

    goto :goto_0

    :sswitch_1
    const-string v0, "birde"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3d99999a    # 0.075f

    return v0

    :sswitch_2
    const-string/jumbo v0, "ping"

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "tap"

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "resonate"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3c75c28f    # 0.015f

    return v0

    :sswitch_5
    const-string/jumbo v0, "zipzap"

    goto :goto_0

    :sswitch_6
    const-string v0, "crickets"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3dcccccd    # 0.1f

    return v0

    :sswitch_7
    const-string v0, "doublepop"

    goto :goto_1

    :sswitch_8
    const-string/jumbo v0, "hello"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3ecccccd    # 0.4f

    return v0

    :sswitch_9
    const-string/jumbo v0, "sizzle"

    goto :goto_3

    :sswitch_a
    const-string/jumbo v0, "openup"

    goto :goto_2

    :sswitch_b
    const-string/jumbo v0, "triple pop"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3e800000    # 0.25f

    return v0

    :sswitch_c
    const-string/jumbo v0, "fanfare"

    goto :goto_4

    :sswitch_d
    const-string v0, "dreamy"

    goto :goto_3

    :sswitch_e
    const-string/jumbo v0, "vibration"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3e99999a    # 0.3f

    return v0

    :sswitch_f
    const-string/jumbo v0, "singlepop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3eb33333    # 0.35f

    return v0

    :sswitch_10
    const-string v0, "doubleknock"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3e333333    # 0.175f

    return v0

    :sswitch_11
    const-string/jumbo v0, "messagekid"

    goto :goto_4

    :sswitch_12
    const-string/jumbo v0, "pulse"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3e19999a    # 0.15f

    return v0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x64c632a1 -> :sswitch_11
        -0x5fc6405d -> :sswitch_10
        -0x591496f7 -> :sswitch_f
        -0x4ee5872a -> :sswitch_d
        -0x40805e3f -> :sswitch_c
        -0x3c3c359b -> :sswitch_a
        -0x35c1bff1 -> :sswitch_9
        -0x300ca720 -> :sswitch_7
        -0x29d46098 -> :sswitch_5
        -0x1457a84d -> :sswitch_4
        -0x4e10d6e -> :sswitch_e
        0x1bfa3 -> :sswitch_3
        0x348172 -> :sswitch_2
        0x59672cc -> :sswitch_1
        0x5e918d2 -> :sswitch_8
        0x6611b99 -> :sswitch_12
        0x35c0eb8f -> :sswitch_b
        0x4e7b3752 -> :sswitch_0
        0x736cdaa2 -> :sswitch_6
    .end sparse-switch
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p0}, LX/6vc;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0, p2}, LX/Vnl;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;Ljava/lang/String;F)V
    .locals 4

    invoke-virtual {p1, p0}, LX/6vc;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-static {p1, p2}, LX/Vnl;->A05(LX/Vnl;Ljava/lang/Object;)LX/6vh;

    move-result-object v2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/6vh;->A02:Z

    iget-object v0, p1, LX/Vnl;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QN;

    invoke-virtual {v0, p2}, LX/4QN;->A00(Ljava/lang/String;)LX/4QO;

    move-result-object v1

    invoke-virtual {v1, v2, p3, v3}, LX/4QO;->A05(LX/6vh;FI)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, v1, p2, p3}, LX/Vnl;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/Vnl;LX/4QO;Ljava/lang/String;F)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p1, v1, p2}, LX/Vnl;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Vnl;LX/4QO;Ljava/lang/String;)V

    iget-object v0, p1, LX/Vnl;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1, p0}, LX/6vc;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    iget-object v1, p1, LX/6vc;->A07:LX/6ve;

    invoke-virtual {v1, p3}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p3, p3}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, p0, p2}, LX/Vnl;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/6vc;)Z
    .locals 1

    iget-object v0, p0, LX/6vc;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6vf;

    iget-boolean v0, p0, LX/6vf;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6vf;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    :goto_0
    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/6vf;->A02:LX/13Y;

    const/4 p0, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/4QQ;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vnl;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4QN;

    invoke-virtual {v0, p2}, LX/4QN;->A00(Ljava/lang/String;)LX/4QO;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, LX/4QQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/4QQ;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0B(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x2b9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p0, v0}, LX/6vc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;Ljava/lang/String;)V

    return-void
.end method

.method public final A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/6vc;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A0E:LX/0s4;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/6vc;->A06:LX/2Pi;

    invoke-virtual {v0}, LX/2Pi;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6vc;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1a(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/6vc;->A04(LX/6vc;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
