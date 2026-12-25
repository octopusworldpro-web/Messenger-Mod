.class public final LX/Sy3;
.super LX/0K2;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final synthetic A02:LX/T29;


# direct methods
.method public constructor <init>(LX/T29;)V
    .locals 0

    iput-object p1, p0, LX/Sy3;->A02:LX/T29;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FRY(I)V
    .locals 3

    iget-object v2, p0, LX/Sy3;->A02:LX/T29;

    iput p1, v2, LX/T29;->A01:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, LX/Sy3;->A01:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/Sy3;->A01:Z

    iget-boolean v0, p0, LX/Sy3;->A00:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/Sy3;->A00:Z

    iget-object v0, v2, LX/T29;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v2, LX/T29;->A0T:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/T29;->A0A:LX/Nnz;

    invoke-static {v2, v0}, LX/T29;->A0N(LX/T29;LX/Nnz;)V

    :cond_3
    invoke-static {v2}, LX/T29;->A0H(LX/T29;)V

    return-void
.end method

.method public FRa(I)V
    .locals 6

    iget-object v5, p0, LX/Sy3;->A02:LX/T29;

    iget-object v0, v5, LX/T29;->A0E:Ljava/util/List;

    invoke-static {v0, p1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Nnz;

    if-eqz v4, :cond_4

    iget-object v3, v5, LX/T29;->A0A:LX/Nnz;

    if-eq v4, v3, :cond_4

    iput-object v4, v5, LX/T29;->A0A:LX/Nnz;

    iget-boolean v0, p0, LX/Sy3;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/T29;->A06:LX/UPR;

    if-nez v1, :cond_0

    const-string v0, "creationLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/Tqp;->A02:LX/Tqp;

    invoke-virtual {v1, v0, v3, v4}, LX/UPR;->A01(LX/Tqp;LX/Nnz;LX/Nnz;)V

    :cond_1
    sget-object v2, LX/Nnz;->A05:LX/Nnz;

    if-ne v3, v2, :cond_2

    iget v1, v5, LX/T29;->A01:I

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, p0, LX/Sy3;->A00:Z

    invoke-static {v5, v0}, LX/T29;->A0O(LX/T29;Z)V

    invoke-static {v5}, LX/T29;->A0K(LX/T29;)V

    iget-boolean v0, v5, LX/T29;->A0T:Z

    if-nez v0, :cond_4

    if-ne v4, v2, :cond_4

    invoke-static {v5, v4}, LX/T29;->A0N(LX/T29;LX/Nnz;)V

    :cond_4
    return-void
.end method
