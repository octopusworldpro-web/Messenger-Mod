.class public final LX/SwT;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public A01:Landroidx/lifecycle/MutableLiveData;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/aAb;

.field public A05:LX/c8W;

.field public A06:Ljava/lang/String;

.field public A07:LX/3F6;

.field public A08:Z


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/aAb;LX/c8W;Ljava/lang/String;)Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 5

    move-object v3, p0

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/OIz;

    invoke-direct {v1}, LX/OIz;-><init>()V

    const/16 p2, 0xf

    new-instance v2, LX/VSo;

    move-object p0, p1

    move-object p1, p3

    invoke-direct/range {v2 .. v7}, LX/VSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-class v0, LX/SwT;

    invoke-static {v1, v0, v2}, LX/Sfx;->A0Q(LX/OIz;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/Odk;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/SwT;->A07:LX/3F6;

    if-nez v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/Mpc;

    invoke-direct {v0, p0, v2, v1}, LX/Mpc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/SwT;->A07:LX/3F6;

    :cond_0
    return-void
.end method

.method public final A02(J)V
    .locals 7

    move-object v2, p0

    iget-boolean v0, p0, LX/SwT;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/SwT;->A08:Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v4, 0xd

    new-instance v1, LX/PGF;

    move-wide v5, p1

    invoke-direct/range {v1 .. v6}, LX/PGF;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
