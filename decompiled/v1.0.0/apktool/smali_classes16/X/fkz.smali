.class public final LX/fkz;
.super LX/hps;
.source ""

# interfaces
.implements LX/irE;


# instance fields
.field public A00:F

.field public A01:Z


# virtual methods
.method public bridge synthetic Eoy(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/hFC;

    if-eqz v0, :cond_0

    check-cast p1, LX/hFC;

    if-nez p1, :cond_1

    :cond_0
    invoke-static {}, LX/hps;->A0F()LX/hFC;

    move-result-object p1

    :cond_1
    iget v0, p0, LX/fkz;->A00:F

    iput v0, p1, LX/hFC;->A00:F

    iget-boolean v0, p0, LX/fkz;->A01:Z

    iput-boolean v0, p1, LX/hFC;->A02:Z

    return-object p1
.end method
