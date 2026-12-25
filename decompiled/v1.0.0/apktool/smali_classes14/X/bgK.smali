.class public final LX/bgK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposerDrainQplLogger$scheduleFlush$1"


# instance fields
.field public final synthetic A00:LX/9OI;


# direct methods
.method public constructor <init>(LX/9OI;)V
    .locals 0

    iput-object p1, p0, LX/bgK;->A00:LX/9OI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/bgK;->A00:LX/9OI;

    :goto_0
    iget-object v1, v0, LX/9OI;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ZzO;

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v2, v1, LX/ZJ1;

    if-eqz v2, :cond_1

    iget-object v5, v0, LX/9OI;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x5427dd

    check-cast v1, LX/ZJ1;

    iget v3, v1, LX/ZJ1;->A00:I

    iget-object v2, v1, LX/ZJ1;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/ZJ1;->A02:Ljava/lang/String;

    invoke-interface {v5, v4, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v2, v1, LX/ZIz;

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/9OI;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x5427dd

    check-cast v1, LX/ZIz;

    iget v4, v1, LX/ZIz;->A00:I

    iget-object v5, v1, LX/ZIz;->A02:Ljava/lang/String;

    iget-wide v6, v1, LX/ZIz;->A01:J

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    goto :goto_0

    :cond_2
    instance-of v2, v1, LX/ZIy;

    if-eqz v2, :cond_3

    iget-object v5, v0, LX/9OI;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x5427dd

    check-cast v1, LX/ZIy;

    iget v3, v1, LX/ZIy;->A00:I

    iget-object v2, v1, LX/ZIy;->A02:Ljava/lang/String;

    iget v1, v1, LX/ZIy;->A01:I

    invoke-interface {v5, v4, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_0

    :cond_3
    instance-of v2, v1, LX/ZJ2;

    if-eqz v2, :cond_5

    check-cast v1, LX/ZJ2;

    iget-object v6, v1, LX/ZJ2;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/9OI;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x5427dd

    iget v4, v1, LX/ZJ2;->A00:I

    iget-object v5, v1, LX/ZJ2;->A03:Ljava/lang/String;

    if-eqz v6, :cond_4

    iget-wide v7, v1, LX/ZJ2;->A01:J

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    goto :goto_0

    :cond_4
    iget-wide v6, v1, LX/ZJ2;->A01:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    goto :goto_0

    :cond_5
    instance-of v2, v1, LX/ZJ0;

    if-eqz v2, :cond_6

    iget-object v2, v0, LX/9OI;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x5427dd

    check-cast v1, LX/ZJ0;

    iget v4, v1, LX/ZJ0;->A00:I

    iget-short v5, v1, LX/ZJ0;->A02:S

    iget-wide v6, v1, LX/ZJ0;->A01:J

    sget-object v8, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    iget-object v2, v0, LX/9OI;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
