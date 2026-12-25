.class public final LX/RKT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/QtB;

.field public A02:LX/SaF;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/UUID;

.field public A05:Ljava/util/UUID;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/RKT;LX/Qpu;LX/QkF;Ljava/lang/Integer;)LX/QtB;
    .locals 4

    iget-object v3, p0, LX/RKT;->A05:Ljava/util/UUID;

    iget-object v2, p0, LX/RKT;->A04:Ljava/util/UUID;

    iget-object v0, p0, LX/RKT;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p3, v0, :cond_0

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    :goto_0
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/QtB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/QtB;->A03:Ljava/util/UUID;

    iput-object v2, v1, LX/QtB;->A02:Ljava/util/UUID;

    iput-object p1, v1, LX/QtB;->A00:LX/Qpu;

    iput-object v0, v1, LX/QtB;->A01:Ljava/util/UUID;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/Qkr;LX/Qpu;)V
    .locals 2

    iget-object v0, p0, LX/RKT;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/RKT;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/RKT;->A01:LX/QtB;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/Qkr;->target:LX/QkF;

    invoke-static {p0, p2, v0, v1}, LX/RKT;->A00(LX/RKT;LX/Qpu;LX/QkF;Ljava/lang/Integer;)LX/QtB;

    :cond_0
    return-void
.end method

.method public final A02(LX/Qpu;Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-boolean v0, p0, LX/RKT;->A06:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/RKT;->A03:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq p2, v0, :cond_1

    iget v0, p0, LX/RKT;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/RKT;->A00:I

    :cond_0
    iput-object p2, p0, LX/RKT;->A03:Ljava/lang/Integer;

    iput-boolean v3, p0, LX/RKT;->A07:Z

    if-nez v1, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/QkF;->A06:LX/QkF;

    invoke-static {p0, p1, v0, v1}, LX/RKT;->A00(LX/RKT;LX/Qpu;LX/QkF;Ljava/lang/Integer;)LX/QtB;

    :cond_1
    iget-boolean v0, p0, LX/RKT;->A07:Z

    if-nez v0, :cond_2

    iput-boolean v2, p0, LX/RKT;->A07:Z

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/QkF;->A09:LX/QkF;

    invoke-static {p0, p1, v0, v1}, LX/RKT;->A00(LX/RKT;LX/Qpu;LX/QkF;Ljava/lang/Integer;)LX/QtB;

    :cond_2
    return-void
.end method
