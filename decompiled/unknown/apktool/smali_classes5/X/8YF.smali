.class public LX/8YF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput v0, p0, LX/8YF;->A00:F

    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/8YF;->A00:F

    invoke-virtual {p0, p1}, LX/8YF;->A01(F)V

    return-void
.end method


# virtual methods
.method public A00()F
    .locals 1

    instance-of v0, p0, LX/8Z1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/8Z1;

    iget-object v0, v0, LX/8Z1;->A00:LX/1We;

    iget-object v0, v0, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/8YF;->A00:F

    return v0
.end method

.method public A01(F)V
    .locals 2

    instance-of v0, p0, LX/8Z1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/8Z1;

    iget-object v1, v0, LX/8Z1;->A00:LX/1We;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    return-void

    :cond_0
    iput p1, p0, LX/8YF;->A00:F

    return-void
.end method
