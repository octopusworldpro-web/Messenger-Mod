.class public final LX/2vB;
.super LX/2af;
.source ""


# instance fields
.field public A00:LX/1Ut;

.field public A01:[I

.field public A02:[Z


# virtual methods
.method public FtW(LX/2LD;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    int-to-float v1, p2

    iget-object v0, p0, LX/2vB;->A00:LX/1Ut;

    if-nez v0, :cond_0

    new-instance v0, LX/1Ut;

    invoke-direct {v0}, LX/1Ut;-><init>()V

    iput-object v0, p0, LX/2vB;->A00:LX/1Ut;

    :cond_0
    invoke-virtual {v0, p1, v1}, LX/1Ut;->A02(LX/2LD;F)V

    iget-object v1, p0, LX/2vB;->A02:[Z

    if-eqz v1, :cond_1

    iget v0, p1, LX/2LD;->intValue:I

    aput-boolean v2, v1, v0

    :cond_1
    return-void
.end method
