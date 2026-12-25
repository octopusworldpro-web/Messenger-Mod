.class public final LX/35M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DD;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()LX/34R;
    .locals 9

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    const-wide/32 v0, 0x7fffffff

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v1, v2

    const/high16 v0, 0x1000000

    if-ge v1, v0, :cond_1

    const/high16 v2, 0x100000

    :cond_0
    :goto_0
    div-int/lit8 v6, v2, 0x8

    const v3, 0x7fffffff

    const-wide/32 v7, 0x493e0

    new-instance v1, LX/34R;

    move v4, v2

    move v5, v3

    invoke-direct/range {v1 .. v8}, LX/34R;-><init>(IIIIIJ)V

    return-object v1

    :cond_1
    const/high16 v0, 0x2000000

    const/high16 v2, 0x400000

    if-ge v1, v0, :cond_0

    const/high16 v2, 0x200000

    goto :goto_0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/35M;->A00()LX/34R;

    move-result-object v0

    return-object v0
.end method
