.class public abstract LX/1GM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/j4H;

.field public static final A01:LX/3Da;

.field public static final A02:LX/j4H;

.field public static final A03:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "NO_THREAD_ELEMENTS"

    new-instance v0, LX/3Da;

    invoke-direct {v0, v1}, LX/3Da;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/1GM;->A01:LX/3Da;

    const/4 v1, 0x4

    new-instance v0, LX/3Bv;

    invoke-direct {v0, v1}, LX/3Bv;-><init>(I)V

    sput-object v0, LX/1GM;->A00:LX/j4H;

    const/4 v1, 0x5

    new-instance v0, LX/3Bv;

    invoke-direct {v0, v1}, LX/3Bv;-><init>(I)V

    sput-object v0, LX/1GM;->A02:LX/j4H;

    const/4 v1, 0x6

    new-instance v0, LX/3Bv;

    invoke-direct {v0, v1}, LX/3Bv;-><init>(I)V

    sput-object v0, LX/1GM;->A03:LX/j4H;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;LX/4JG;)Ljava/lang/Object;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/1GM;->A00:LX/j4H;

    invoke-interface {p1, v1, v0}, LX/4JG;->fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p0, v0, :cond_1

    sget-object v2, LX/1GM;->A01:LX/3Da;

    return-object v2

    :cond_1
    instance-of v0, p0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/6W7;

    invoke-direct {v1, p1, v0}, LX/6W7;-><init>(LX/4JG;I)V

    sget-object v0, LX/1GM;->A03:LX/j4H;

    invoke-interface {p1, v1, v0}, LX/4JG;->fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :cond_2
    check-cast p0, LX/1GP;

    check-cast p0, LX/6Vw;

    iget-object v1, p0, LX/6Vw;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/6Vw;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final A01(Ljava/lang/Object;LX/4JG;)V
    .locals 5

    sget-object v0, LX/1GM;->A01:LX/3Da;

    if-eq p0, v0, :cond_1

    instance-of v0, p0, LX/6W7;

    if-eqz v0, :cond_0

    check-cast p0, LX/6W7;

    iget-object v4, p0, LX/6W7;->A03:[LX/1GP;

    array-length v0, v4

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_1

    :goto_0
    add-int/lit8 v3, v1, -0x1

    aget-object v2, v4, v1

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6W7;->A02:[Ljava/lang/Object;

    aget-object v1, v0, v1

    check-cast v2, LX/6Vw;

    iget-object v0, v2, LX/6Vw;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-ltz v3, :cond_1

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    sget-object v0, LX/1GM;->A02:LX/j4H;

    invoke-interface {p1, v1, v0}, LX/4JG;->fold(Ljava/lang/Object;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/1GP;

    check-cast v1, LX/6Vw;

    iget-object v0, v1, LX/6Vw;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
