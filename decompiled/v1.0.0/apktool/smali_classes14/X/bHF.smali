.class public final LX/bHF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9o;


# instance fields
.field public A00:LX/c9o;


# virtual methods
.method public Azs(Ljava/lang/Class;)LX/91a;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bHF;->A00:LX/c9o;

    invoke-interface {v0, p1}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    instance-of v0, v3, LX/92G;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/92G;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/92G;->A01:LX/9N8;

    if-eqz v0, :cond_0

    iget v0, v1, LX/92G;->A00:I

    new-instance v3, LX/92G;

    invoke-direct {v3, v2, v0}, LX/92G;-><init>(LX/9N8;I)V

    :cond_0
    return-object v3
.end method

.method public Azt(LX/Pkr;)LX/91a;
    .locals 1

    invoke-static {p1}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/bHF;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    return-object v0
.end method

.method public B0R(Ljava/lang/Class;)LX/91a;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bHF;->A00:LX/c9o;

    invoke-interface {v0, p1}, LX/c9o;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    if-eqz v3, :cond_1

    instance-of v0, v3, LX/92G;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/92G;

    iget-object v0, v1, LX/92G;->A01:LX/9N8;

    if-eqz v0, :cond_0

    iget v1, v1, LX/92G;->A00:I

    new-instance v0, LX/92G;

    invoke-direct {v0, v2, v1}, LX/92G;-><init>(LX/9N8;I)V

    return-object v0

    :cond_0
    return-object v3

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public B0S(LX/Pkr;)LX/91a;
    .locals 1

    invoke-static {p1}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/bHF;->B0R(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    return-object v0
.end method

.method public DRP()LX/c9o;
    .locals 2

    iget-object v0, p0, LX/bHF;->A00:LX/c9o;

    invoke-interface {v0}, LX/c9o;->DRP()LX/c9o;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/bHF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bHF;->A00:LX/c9o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public GFU(LX/91a;)LX/91a;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bHF;->A00:LX/c9o;

    invoke-interface {v0, p1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    move-result-object v0

    return-object v0
.end method

.method public varargs GG6([LX/91a;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bHF;->A00:LX/c9o;

    invoke-interface {v0, p1}, LX/c9o;->GG6([LX/91a;)V

    return-void
.end method
