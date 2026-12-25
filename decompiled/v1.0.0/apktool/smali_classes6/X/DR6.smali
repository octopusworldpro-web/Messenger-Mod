.class public final LX/DR6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/c7X;

.field public A01:Ljava/lang/String;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroidx/lifecycle/MutableLiveData;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/2JI;

.field public final A06:LX/2JI;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DR6;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/DR6;->A02:Landroid/content/Context;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DR6;->A0D:LX/13Y;

    invoke-static {p1}, LX/Bac;->A0F(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/DR6;->A07:LX/13Y;

    const v0, 0x28096

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/DR6;->A0B:LX/13Y;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DR6;->A09:LX/13Y;

    const v0, 0x14413

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/DYD;

    iput-object v0, p0, LX/DR6;->A00:LX/c7X;

    invoke-static {}, LX/Bad;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DR6;->A0C:LX/13Y;

    invoke-static {}, LX/Bad;->A0G()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DR6;->A0A:LX/13Y;

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DR6;->A08:LX/13Y;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/DR6;->A0E:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/2JI;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/DR6;->A05:LX/2JI;

    new-instance v0, LX/2JI;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/DR6;->A06:LX/2JI;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/DR6;->A03:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    iput-object v0, p0, LX/DR6;->A01:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A00(LX/DR6;)LX/2Hp;
    .locals 0

    iget-object p0, p0, LX/DR6;->A09:LX/13Y;

    invoke-static {p0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/DR6;Z)V
    .locals 7

    iget-object v4, p0, LX/DR6;->A06:LX/2JI;

    invoke-static {v4}, LX/Baf;->A1Y(Landroidx/lifecycle/LiveData;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/DR6;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/DR6;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x28

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iget-object v0, p0, LX/DR6;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, LX/DR6;->A05:LX/2JI;

    invoke-static {v3}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    if-nez v3, :cond_2

    iget-object v0, p0, LX/DR6;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/DR6;->A00:LX/c7X;

    const-string v0, "RESTORE_WITH_RC_API_START"

    invoke-interface {v1, v0}, LX/c7X;->AyM(Ljava/lang/String;)V

    iget-object v0, p0, LX/DR6;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v1

    iget-object v3, p0, LX/DR6;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/DR6;->A0D:LX/13Y;

    invoke-static {v0}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/Yqb;->A0F:LX/Yqb;

    const/4 v5, 0x0

    move-object v6, v5

    invoke-virtual/range {v1 .. v6}, LX/2Ho;->A0H(LX/Yqb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Hw;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, p0, v0}, LX/DW6;->A00(LX/2Hw;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final A02(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)LX/1Fz;
    .locals 5

    iget-object v0, p0, LX/DR6;->A08:LX/13Y;

    invoke-static {v0}, LX/2HH;->A03(LX/13X;)LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x82032b005909acL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    const/4 v4, 0x0

    invoke-static {p1}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v1

    new-instance v0, LX/GSd;

    invoke-direct {v0, v4, p2, v2, v3}, LX/GSd;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;J)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0
.end method

.method public final A03()V
    .locals 4

    iget-object v0, p0, LX/DR6;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x2081032b009a1c0cL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DR6;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v1

    sget-object v0, LX/CuI;->A0D:LX/CuI;

    invoke-virtual {v1, v0}, LX/2Ho;->A0N(LX/CuI;)V

    :cond_0
    return-void
.end method
