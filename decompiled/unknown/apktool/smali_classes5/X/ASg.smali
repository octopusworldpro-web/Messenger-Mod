.class public final LX/ASg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IS;


# instance fields
.field public A00:LX/0T4;

.field public A01:I


# virtual methods
.method public FUS(IZ)Ljava/lang/Integer;
    .locals 2

    if-lez p1, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LX/ASg;->A01:I

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget v1, p0, LX/ASg;->A01:I

    sub-int/2addr v1, p1

    iput v1, p0, LX/ASg;->A01:I

    iget-object v0, p0, LX/ASg;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public GBG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/ASg;->A01:I

    return-void
.end method
