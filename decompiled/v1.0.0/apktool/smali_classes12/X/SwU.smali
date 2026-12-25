.class public final LX/SwU;
.super Landroidx/lifecycle/ViewModel;
.source ""


# static fields
.field public static final A0A:LX/Nrp;


# instance fields
.field public A00:Landroidx/lifecycle/MutableLiveData;

.field public A01:Landroidx/lifecycle/MutableLiveData;

.field public A02:Landroidx/lifecycle/MutableLiveData;

.field public A03:Landroidx/lifecycle/MutableLiveData;

.field public A04:LX/13Y;

.field public A05:LX/UVS;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/Nrp;->A02:LX/Nrp;

    sput-object v0, LX/SwU;->A0A:LX/Nrp;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/SwU;->A05:LX/UVS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/UVS;->A01()V

    :cond_0
    const/4 v3, 0x1

    iget-object v0, p0, LX/SwU;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, LX/SwU;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/SwU;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, LX/SwU;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/SwU;->A05:LX/UVS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/UVS;->A01()V

    :cond_0
    iget-object v1, p0, LX/SwU;->A05:LX/UVS;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/UVS;->A00:Lcom/facebook/secure/securewebview/SecureWebView;

    :cond_1
    iput-object p2, p0, LX/SwU;->A06:Ljava/lang/String;

    iput-boolean p4, p0, LX/SwU;->A08:Z

    iput-object p3, p0, LX/SwU;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/UVS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/SwU;->A05:LX/UVS;

    iput-boolean p5, p0, LX/SwU;->A09:Z

    sget-object v2, LX/SwU;->A0A:LX/Nrp;

    iget-object v0, p0, LX/SwU;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, p0, LX/SwU;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v2}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/SwU;->A01(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/SwU;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, p0, LX/SwU;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p0, LX/SwU;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, p0, LX/SwU;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v2}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method
