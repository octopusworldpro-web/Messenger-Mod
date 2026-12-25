.class public final LX/7UO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBRemoteWipeController$requestCleanup$1"


# instance fields
.field public final synthetic A00:LX/7UM;


# direct methods
.method public constructor <init>(LX/7UM;)V
    .locals 0

    iput-object p1, p0, LX/7UO;->A00:LX/7UM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-string/jumbo v6, "removalCount"

    const v5, 0x24b3abb

    :try_start_0
    iget-object v9, p0, LX/7UO;->A00:LX/7UM;

    iget-object v7, v9, LX/7UM;->A01:LX/13Y;

    invoke-static {v7}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-virtual {v9}, LX/3wA;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v12, 0x1

    sub-int/2addr v3, v12

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    const/16 v10, 0x20

    if-gt v2, v3, :cond_3

    move v0, v3

    if-nez v1, :cond_0

    move v0, v2

    :cond_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0, v10}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v1, :cond_2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-static {v3, v2, v4}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v12

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    if-gt v2, v3, :cond_7

    move v0, v3

    if-nez v1, :cond_4

    move v0, v2

    :cond_4
    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    invoke-static {v0, v10}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v1, :cond_6

    if-nez v0, :cond_5

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_7

    add-int/lit8 v3, v3, -0x1

    goto :goto_2

    :cond_7
    :try_start_2
    invoke-static {v3, v2, v11}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, LX/7UM;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    add-int/2addr v8, v0

    goto :goto_0

    :cond_8
    int-to-long v1, v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v7}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v5, v6, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v7, v5}, LX/5NB;->A1R(LX/13X;I)V

    return-void

    :catchall_0
    move-exception v4

    iget-object v0, p0, LX/7UO;->A00:LX/7UM;

    iget-object v3, v0, LX/7UM;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-interface {v2, v5, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v3, v5}, LX/5NB;->A1R(LX/13X;I)V

    throw v4
.end method
