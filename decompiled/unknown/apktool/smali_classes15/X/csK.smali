.class public final LX/csK;
.super LX/cI0;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/6gu;

.field public final A02:LX/4LC;

.field public final synthetic A03:LX/9nL;


# direct methods
.method public constructor <init>(LX/4Iv;LX/4LC;LX/9nL;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x10,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/csK;->A03:LX/9nL;

    invoke-direct {p0, p1}, LX/cI0;-><init>(LX/4Iv;)V

    iput-object p2, p0, LX/csK;->A02:LX/4LC;

    iput p4, p0, LX/csK;->A00:I

    check-cast p2, LX/3HF;

    iget-object v0, p2, LX/3HF;->A08:LX/33c;

    iget-object v0, v0, LX/33c;->A09:LX/6gu;

    iput-object v0, p0, LX/csK;->A01:LX/6gu;

    return-void
.end method


# virtual methods
.method public bridge synthetic A05(Ljava/lang/Object;I)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p1, LX/33d;

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/csK;->A01:LX/6gu;

    invoke-static {v0, p1}, LX/9nP;->A01(LX/6gu;LX/33d;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, p1, p2}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v4, :cond_1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/33d;->close()V

    :cond_3
    iget-object v3, p0, LX/csK;->A03:LX/9nL;

    iget v0, p0, LX/csK;->A00:I

    add-int/lit8 v2, v0, 0x1

    iget-object v1, p0, LX/cI0;->A00:LX/4Iv;

    iget-object v0, p0, LX/csK;->A02:LX/4LC;

    invoke-static {v1, v0, v3, v2}, LX/9nL;->A00(LX/4Iv;LX/4LC;LX/9nL;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v4}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    return-void
.end method
