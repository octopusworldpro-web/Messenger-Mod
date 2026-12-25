.class public final LX/kr7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksGlyphs$glyphOf$2"


# instance fields
.field public final synthetic A00:LX/jtH;

.field public final synthetic A01:LX/kax;


# direct methods
.method public constructor <init>(LX/jtH;LX/kax;)V
    .locals 0

    iput-object p2, p0, LX/kr7;->A01:LX/kax;

    iput-object p1, p0, LX/kr7;->A00:LX/jtH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/kr7;->A01:LX/kax;

    iget-object v7, p0, LX/kr7;->A00:LX/jtH;

    const/4 v2, 0x0

    :try_start_0
    iget-object v6, v3, LX/kax;->A00:Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksGlyphBuilder;

    if-nez v6, :cond_0

    new-instance v6, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksGlyphBuilder;

    invoke-direct {v6}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksGlyphBuilder;-><init>()V

    iput-object v6, v3, LX/kax;->A00:Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksGlyphBuilder;

    :cond_0
    const/16 v0, 0x25ea

    new-array v5, v0, [I

    iget-object v4, v7, LX/jtH;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/kax;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iget v0, v3, LX/kax;->A01:I

    invoke-virtual {v6, v4, v1, v0, v5}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksGlyphBuilder;->build(Ljava/lang/String;[BI[I)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    new-instance v1, LX/kmg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_2
    new-instance v1, LX/kmg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v5, v1, LX/kmg;->A01:[I

    iput-boolean v0, v1, LX/kmg;->A00:Z
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :goto_1
    :try_start_1
    sget-object v1, LX/kmi;->A00:LX/kmi;

    :goto_2
    iput-object v1, v7, LX/jtH;->A02:LX/kxj;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    sget-object v0, LX/kmi;->A00:LX/kmi;

    iput-object v0, v7, LX/jtH;->A02:LX/kxj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    iget-object v0, v3, LX/kax;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/kax;->A00:Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksGlyphBuilder;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksGlyphBuilder;->close()V

    :cond_3
    iput-object v2, v3, LX/kax;->A00:Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksGlyphBuilder;

    :cond_4
    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/kax;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, LX/kax;->A00:Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksGlyphBuilder;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksGlyphBuilder;->close()V

    :cond_5
    iput-object v2, v3, LX/kax;->A00:Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksGlyphBuilder;

    :cond_6
    throw v1
.end method
