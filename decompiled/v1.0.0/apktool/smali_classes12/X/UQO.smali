.class public final LX/UQO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Ty6;

.field public A01:LX/Vcn;

.field public A02:LX/U65;

.field public final A03:LX/1We;

.field public final A04:LX/8fk;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/Bae;->A0D(F)LX/1We;

    move-result-object v0

    iput-object v0, p0, LX/UQO;->A03:LX/1We;

    const/high16 v2, 0x43480000    # 200.0f

    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v0, LX/8fk;

    invoke-direct {v0, v2, v1}, LX/8fk;-><init>(FF)V

    iput-object v0, p0, LX/UQO;->A04:LX/8fk;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/UQO;->A01:LX/Vcn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vcn;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/UQO;->A01:LX/Vcn;

    iput-object v0, p0, LX/UQO;->A02:LX/U65;

    return-void
.end method

.method public final A01(LX/VaC;F)V
    .locals 6

    new-instance v5, LX/U65;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p2, v5, LX/U65;->A00:F

    iput-object p1, v5, LX/U65;->A01:LX/VaC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/UQO;->A01:LX/Vcn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Vcn;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/UQO;->A02:LX/U65;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/UQO;->A00()V

    iget-object v4, p0, LX/UQO;->A03:LX/1We;

    invoke-static {v4}, LX/Sfw;->A03(LX/1We;)F

    move-result v0

    cmpg-float v0, v0, p2

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/VaC;->F1a()V

    return-void

    :cond_2
    iget-object v3, p0, LX/UQO;->A04:LX/8fk;

    const/4 v0, 0x6

    new-instance v2, LX/Si1;

    invoke-direct {v2, p1, v0}, LX/Si1;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v0, LX/Sju;

    invoke-direct {v0, p0, v1}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v3, v0, p2}, LX/A6a;->A00(LX/1We;LX/VZR;LX/8fk;Lkotlin/jvm/functions/Function1;F)LX/UkI;

    move-result-object v0

    iput-object v0, p0, LX/UQO;->A01:LX/Vcn;

    iput-object v5, p0, LX/UQO;->A02:LX/U65;

    invoke-virtual {v0}, LX/UkI;->start()V

    return-void
.end method
