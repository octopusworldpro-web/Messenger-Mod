.class public final LX/3ln;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile A00:J

.field public volatile reads:LX/3jW;

.field public volatile resolverDependencies:LX/3jW;

.field public volatile resolverReads:LX/3jW;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/3jW;

    const-string/jumbo v0, "reads"

    const-class v1, LX/3ln;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/3ln;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string/jumbo v0, "resolverReads"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/3ln;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string/jumbo v0, "resolverDependencies"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/3ln;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/3ln;->reads:LX/3jW;

    iput-object v0, p0, LX/3ln;->resolverReads:LX/3jW;

    iput-object v0, p0, LX/3ln;->resolverDependencies:LX/3jW;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/3ln;->A00:J

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/String;I)LX/gW2;
    .locals 7

    const/4 v3, 0x5

    const/4 v2, 0x0

    iget-object v0, p0, LX/3ln;->reads:LX/3jW;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p2}, LX/3jW;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    check-cast v4, LX/3jX;

    const/4 v6, 0x0

    :goto_1
    if-eqz v4, :cond_0

    iget-object v5, v4, LX/3jX;->A01:Ljava/lang/Object;

    iget v0, v4, LX/3jX;->A00:I

    if-ne v0, p3, :cond_1

    move-object v6, v5

    check-cast v6, LX/gW2;

    :cond_0
    return-object v6

    :cond_1
    sget-object v0, LX/3S1;->A00:LX/3S1;

    if-ne v5, v0, :cond_2

    sget-object v1, LX/gW2;->A03:LX/gW2;

    return-object v1

    :cond_2
    iget v0, v4, LX/3jX;->A00:I

    if-ne v0, v2, :cond_3

    sget-object v1, LX/gW2;->A03:LX/gW2;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v1

    :cond_3
    iget v1, v4, LX/3jX;->A00:I

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_4

    sget-object v1, LX/gW2;->A04:LX/gW2;

    instance-of v0, v5, LX/3XS;

    if-nez v0, :cond_5

    return-object v1

    :cond_4
    iget v1, v4, LX/3jX;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_5

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    sget-object v1, LX/gW2;->A04:LX/gW2;

    sget-object v0, LX/3ki;->A00:LX/3ki;

    if-eq v5, v0, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {v4}, LX/3jX;->A01()LX/3jX;

    move-result-object v4

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A01(Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/3ln;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    iget-object v3, p0, LX/3ln;->reads:LX/3jW;

    if-nez v3, :cond_1

    new-instance v3, LX/3jW;

    invoke-direct {v3}, LX/3jW;-><init>()V

    const/4 v0, 0x0

    invoke-static {p0, v0, v3, v1}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, p2}, LX/3jW;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3jX;

    if-eqz v2, :cond_3

    move-object v1, v2

    :goto_0
    iget v0, v1, LX/3jX;->A00:I

    if-ne v0, p3, :cond_2

    iget-object p1, v1, LX/3jX;->A01:Ljava/lang/Object;

    return-object p1

    :cond_2
    invoke-virtual {v1}, LX/3jX;->A01()LX/3jX;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v2, p1, p3}, LX/3jX;->A00(LX/3jX;Ljava/lang/Object;I)LX/3jX;

    move-result-object v0

    invoke-virtual {v3, v2, v0, p2}, LX/3jW;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1
.end method

.method public final A02(Ljava/lang/String;I)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3ln;->reads:LX/3jW;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/3jW;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, LX/3jX;

    :goto_1
    if-eqz v1, :cond_2

    iget v0, v1, LX/3jX;->A00:I

    if-ne v0, p2, :cond_0

    iget-object v0, v1, LX/3jX;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/3jX;->A01()LX/3jX;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v1, LX/3ln;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    iget-object v2, p0, LX/3ln;->resolverReads:LX/3jW;

    if-nez v2, :cond_1

    new-instance v2, LX/3jW;

    invoke-direct {v2}, LX/3jW;-><init>()V

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, -0x2

    new-instance v1, LX/3jX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/3jX;->A00:I

    iput-object p2, v1, LX/3jX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-virtual {v2, p1}, LX/3jW;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p1}, LX/3jW;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v1

    :cond_3
    check-cast v0, LX/3jX;

    iget-object v0, v0, LX/3jX;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final A04(Ljava/lang/String;Ljava/util/Set;)V
    .locals 3

    sget-object v1, LX/3ln;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    iget-object v2, p0, LX/3ln;->resolverDependencies:LX/3jW;

    if-nez v2, :cond_1

    new-instance v2, LX/3jW;

    invoke-direct {v2}, LX/3jW;-><init>()V

    const/4 v0, 0x0

    invoke-static {p0, v0, v2, v1}, LX/2GN;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, -0x3

    new-instance v1, LX/3jX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/3jX;->A00:I

    iput-object p2, v1, LX/3jX;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-virtual {v2, p1}, LX/3jW;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0, v1, p1}, LX/3jW;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method
