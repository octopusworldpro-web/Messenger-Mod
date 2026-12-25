.class public final LX/5ZR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/5ZR;->A01:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final varargs A00(LX/Ba1;LX/5ZR;[LX/2bW;)V
    .locals 4

    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p2, v2

    iget-object v0, p1, LX/5ZR;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/Ba1;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x1

    sget-object v3, LX/2bW;->A06:LX/2bW;

    sget-object v2, LX/2bW;->A07:LX/2bW;

    sget-object v1, LX/2bW;->A05:LX/2bW;

    sget-object v0, LX/2bW;->A03:LX/2bW;

    filled-new-array {v3, v2, v1, v0}, [LX/2bW;

    move-result-object v0

    invoke-static {p1, p0, v0}, LX/5ZR;->A00(LX/Ba1;LX/5ZR;[LX/2bW;)V

    iput-boolean v4, p0, LX/5ZR;->A00:Z

    return-void
.end method

.method public final A02(LX/Ba1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/2bW;->A02:LX/2bW;

    filled-new-array {v0}, [LX/2bW;

    move-result-object v0

    invoke-static {p1, p0, v0}, LX/5ZR;->A00(LX/Ba1;LX/5ZR;[LX/2bW;)V

    return-void
.end method

.method public final A03(LX/Ba1;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v4, LX/2bW;->A06:LX/2bW;

    const/4 v3, 0x0

    sget-object v2, LX/2bW;->A07:LX/2bW;

    sget-object v1, LX/2bW;->A05:LX/2bW;

    sget-object v0, LX/2bW;->A03:LX/2bW;

    filled-new-array {v4, v2, v1, v0}, [LX/2bW;

    move-result-object v0

    invoke-static {p1, p0, v0}, LX/5ZR;->A00(LX/Ba1;LX/5ZR;[LX/2bW;)V

    iput-boolean v3, p0, LX/5ZR;->A00:Z

    return-void
.end method

.method public final A04(LX/Ba1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/2bW;->A03:LX/2bW;

    filled-new-array {v0}, [LX/2bW;

    move-result-object v0

    invoke-static {p1, p0, v0}, LX/5ZR;->A00(LX/Ba1;LX/5ZR;[LX/2bW;)V

    return-void
.end method

.method public final A05(LX/Ba1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    sget-object v0, LX/2bW;->A04:LX/2bW;

    filled-new-array {v0}, [LX/2bW;

    move-result-object v0

    aget-object v1, v0, v1

    iget-object v0, p0, LX/5ZR;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A06(LX/Ba1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/2bW;->A06:LX/2bW;

    filled-new-array {v0}, [LX/2bW;

    move-result-object v0

    invoke-static {p1, p0, v0}, LX/5ZR;->A00(LX/Ba1;LX/5ZR;[LX/2bW;)V

    return-void
.end method

.method public final A07(LX/Ba1;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/2bW;->A07:LX/2bW;

    filled-new-array {v0}, [LX/2bW;

    move-result-object v0

    invoke-static {p1, p0, v0}, LX/5ZR;->A00(LX/Ba1;LX/5ZR;[LX/2bW;)V

    return-void
.end method
