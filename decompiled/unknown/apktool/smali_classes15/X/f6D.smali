.class public final LX/f6D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RichVideoPlayerEventBus$dispatchEventToSubscribersInternal$1"


# instance fields
.field public final synthetic A00:LX/7ZI;

.field public final synthetic A01:LX/79H;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/7ZI;LX/79H;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p4, p0, LX/f6D;->A03:Ljava/util/List;

    iput-object p2, p0, LX/f6D;->A01:LX/79H;

    iput-object p1, p0, LX/f6D;->A00:LX/7ZI;

    iput-object p3, p0, LX/f6D;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/f6D;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const v4, 0x1290014

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/Yoi;->A0V(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Wq;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/f6D;->A01:LX/79H;

    iget-object v2, v0, LX/79H;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/f6D;->A00:LX/7ZI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/f6D;->A02:Ljava/lang/String;

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/f6D;->A00:LX/7ZI;

    invoke-static {v0, v3}, LX/79H;->A02(LX/7ZI;LX/7Wq;)V

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/f6D;->A02:Ljava/lang/String;

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/f6D;->A01:LX/79H;

    iget-object v2, v0, LX/79H;->A07:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/f6D;->A00:LX/7ZI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const/4 v0, 0x2

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_3
    return-void
.end method
