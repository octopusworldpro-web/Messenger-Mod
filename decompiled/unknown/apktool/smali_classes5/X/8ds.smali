.class public final LX/8ds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cQ;


# instance fields
.field public final A00:LX/1HM;

.field public final A01:Lcom/facebook/litho/ComponentTree;


# direct methods
.method public constructor <init>(LX/1HM;Lcom/facebook/litho/ComponentTree;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8ds;->A00:LX/1HM;

    iput-object p2, p0, LX/8ds;->A01:Lcom/facebook/litho/ComponentTree;

    return-void
.end method


# virtual methods
.method public synthetic C4l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ERi(LX/4cQ;)Z
    .locals 1

    invoke-static {p0, p1}, LX/6jn;->A02(LX/4cQ;LX/4cQ;)Z

    move-result v0

    return v0
.end method

.method public Ee9(LX/1YC;J)LX/1YE;
    .locals 5

    iget-object v4, p0, LX/8ds;->A01:Lcom/facebook/litho/ComponentTree;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, Lcom/facebook/litho/ComponentTree;->A0w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/1YE;

    invoke-direct {v3, v1, v0, v0}, LX/1YE;-><init>(Ljava/lang/Object;II)V

    return-object v3

    :cond_0
    new-instance v3, LX/1UF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/8ds;->A00:LX/1HM;

    invoke-static {p2, p3}, LX/2aO;->A03(J)I

    move-result v1

    invoke-static {p2, p3}, LX/2aO;->A02(J)I

    move-result v0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/litho/ComponentTree;->A0d(LX/1HM;LX/1UF;II)V

    iget v0, v3, LX/1UF;->A01:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v0, v3, LX/1UF;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x0

    new-instance v3, LX/1YE;

    invoke-direct {v3, v0, v2, v1}, LX/1YE;-><init>(Ljava/lang/Object;II)V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public synthetic Eog(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A00(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public synthetic Eok(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A01(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/4cQ;

    invoke-static {p0, p1}, LX/6jn;->A02(LX/4cQ;LX/4cQ;)Z

    move-result v0

    return v0
.end method
