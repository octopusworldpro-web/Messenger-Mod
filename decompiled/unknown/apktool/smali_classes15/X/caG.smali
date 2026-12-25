.class public final LX/caG;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:Ljava/lang/Long;

.field public A08:Z

.field public A09:Z

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:LX/BqS;

.field public final A0C:LX/Dvv;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v1, 0x99

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v0, p0, LX/caG;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/e4q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/e4q;->A01:Ljava/lang/Integer;

    iput-boolean v0, v2, LX/e4q;->A02:Z

    iput-boolean v0, v2, LX/e4q;->A03:Z

    iput-object v3, v2, LX/e4q;->A00:LX/dSC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/3Db;

    invoke-direct {v1, v2}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/caG;->A0B:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v3, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, p0, LX/caG;->A0C:LX/Dvv;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/caG;->A05:J

    const/4 v0, -0x1

    iput v0, p0, LX/caG;->A03:I

    iput v0, p0, LX/caG;->A04:I

    iput-wide v1, p0, LX/caG;->A06:J

    iput v0, p0, LX/caG;->A02:I

    return-void
.end method

.method public static A00(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/e4q;
    .locals 0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object p0

    iget-object p0, p0, LX/caG;->A0C:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/e4q;

    return-object p0
.end method

.method public static A01(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)Z
    .locals 0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A06(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)LX/caG;

    move-result-object p0

    iget-object p0, p0, LX/caG;->A0C:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/e4q;

    iget-boolean p0, p0, LX/e4q;->A03:Z

    return p0
.end method


# virtual methods
.method public final A02()Ljava/lang/Integer;
    .locals 5

    iget-object v4, p0, LX/caG;->A0B:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e4q;

    iget-boolean v0, v3, LX/e4q;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v2, 0x1

    iget-object v1, v3, LX/e4q;->A01:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/e4q;->A02:Z

    invoke-static {v3, v1, v4, v0, v2}, LX/e4q;->A01(LX/e4q;Ljava/lang/Integer;LX/BqS;ZZ)V

    iget-object v0, v3, LX/e4q;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v3, LX/e4q;->A02:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A03(Z)V
    .locals 5

    iget-object v4, p0, LX/caG;->A0B:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e4q;

    if-eqz p1, :cond_0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v1, 0x0

    iget-boolean v0, v3, LX/e4q;->A02:Z

    invoke-static {v3, v2, v4, v0, v1}, LX/e4q;->A01(LX/e4q;Ljava/lang/Integer;LX/BqS;ZZ)V

    return-void

    :cond_0
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A04(Z)V
    .locals 4

    iget-object v3, p0, LX/caG;->A0B:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e4q;

    iget-object v1, v2, LX/e4q;->A01:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/e4q;->A03:Z

    invoke-static {v2, v1, v3, p1, v0}, LX/e4q;->A01(LX/e4q;Ljava/lang/Integer;LX/BqS;ZZ)V

    return-void
.end method

.method public final A05()Z
    .locals 5

    iget-object v4, p0, LX/caG;->A0B:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e4q;

    iget-boolean v0, v3, LX/e4q;->A03:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    return v2

    :cond_0
    const/4 v2, 0x1

    iget-object v1, v3, LX/e4q;->A01:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/e4q;->A02:Z

    invoke-static {v3, v1, v4, v0, v2}, LX/e4q;->A01(LX/e4q;Ljava/lang/Integer;LX/BqS;ZZ)V

    return v2
.end method
