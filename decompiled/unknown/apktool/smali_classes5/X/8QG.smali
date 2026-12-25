.class public final LX/8QG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP5;


# instance fields
.field public final synthetic A00:LX/8Q9;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/8Q9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/8QG;->A00:LX/8Q9;

    iput-object p2, p0, LX/8QG;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/8QG;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F20()V
    .locals 5

    iget-object v4, p0, LX/8QG;->A00:LX/8Q9;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/8QG;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/8QG;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/8Q9;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {v4}, LX/8Q9;->A01(LX/8Q9;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v2, 0x21a4165e

    const-string v0, "construct_end"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v4}, LX/8Q9;->A01(LX/8Q9;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x1d3

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    return-void
.end method
