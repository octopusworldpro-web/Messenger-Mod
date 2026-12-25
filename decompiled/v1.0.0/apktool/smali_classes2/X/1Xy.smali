.class public final LX/1Xy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eu;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A02:Ljava/util/Random;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Random;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xy;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object p2, p0, LX/1Xy;->A02:Ljava/util/Random;

    iput p3, p0, LX/1Xy;->A00:I

    return-void
.end method

.method private A00(Ljava/lang/String;IIZ)LX/36c;
    .locals 8

    const/4 v1, 0x1

    iget-object v0, p0, LX/1Xy;->A02:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    rem-int/2addr v0, v1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget-object v1, p0, LX/1Xy;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v4, p0, LX/1Xy;->A00:I

    new-instance v0, LX/36c;

    move-object v2, p1

    move v3, p2

    move v5, p3

    move v7, p4

    invoke-direct/range {v0 .. v7}, LX/36c;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;IIIZZ)V

    return-object v0
.end method


# virtual methods
.method public AYJ(Ljava/lang/String;I)LX/0Iq;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, LX/1Xy;->A00(Ljava/lang/String;IIZ)LX/36c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic AYK(Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Iq;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, v0, v1}, LX/1Xy;->A00(Ljava/lang/String;IIZ)LX/36c;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic AYL(Ljava/lang/String;II)LX/0Iq;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/1Xy;->A00(Ljava/lang/String;IIZ)LX/36c;

    move-result-object v0

    return-object v0
.end method

.method public G7T(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0, v0}, LX/1Xy;->A00(Ljava/lang/String;IIZ)LX/36c;

    move-result-object v0

    invoke-virtual {v0}, LX/36c;->report()V

    return-void
.end method
