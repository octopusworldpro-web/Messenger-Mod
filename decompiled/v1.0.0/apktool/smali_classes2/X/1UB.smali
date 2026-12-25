.class public final LX/1UB;
.super LX/3EI;
.source ""


# instance fields
.field public final A00:Z

.field public final synthetic A01:LX/1TF;


# direct methods
.method public constructor <init>(LX/1TF;Ljava/util/List;Z)V
    .locals 1

    iput-object p1, p0, LX/1UB;->A01:LX/1TF;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0, p2, v0, v0}, LX/3EI;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-boolean p3, p0, LX/1UB;->A00:Z

    return-void
.end method


# virtual methods
.method public A0Q()J
    .locals 2

    iget-object v0, p0, LX/1UB;->A01:LX/1TF;

    iget-wide v0, v0, LX/1TF;->A00:J

    return-wide v0
.end method

.method public A0R()LX/4KF;
    .locals 1

    iget-object v0, p0, LX/1UB;->A01:LX/1TF;

    iget-object v0, v0, LX/1TF;->A01:LX/4KF;

    return-object v0
.end method

.method public A0T()Ljava/lang/String;
    .locals 4

    iget-object v2, p0, LX/1UB;->A01:LX/1TF;

    iget-object v0, v2, LX/1TF;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x7f

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v2, LX/1TF;->A01:LX/4KF;

    invoke-interface {v0}, LX/4KF;->Cya()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v1, "poolKey:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x7f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public A0f()Z
    .locals 1

    iget-boolean v0, p0, LX/1UB;->A00:Z

    return v0
.end method
