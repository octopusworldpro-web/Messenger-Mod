.class public final LX/cs4;
.super LX/Q7e;
.source ""


# instance fields
.field public final synthetic A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/cs4;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 0

    return-void
.end method

.method public A06(Landroid/graphics/Bitmap;)V
    .locals 8

    const/16 v0, 0x5dc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_5

    sget-object v7, LX/dx6;->A03:LX/dx6;

    iget-object v5, p0, LX/cs4;->A00:Ljava/lang/String;

    monitor-enter v7

    :try_start_0
    sget-object v4, LX/dx6;->A02:Landroid/util/LruCache;

    invoke-virtual {v4, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dRn;

    if-eqz v6, :cond_1

    sget v0, LX/dx6;->A00:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/dx6;->A00:I

    const/4 v3, 0x3

    invoke-static {v3}, LX/cHo;->A1X(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x28

    if-le v1, v0, :cond_0

    invoke-static {v5, v0}, LX/2s0;->A08(Ljava/lang/String;I)Ljava/lang/String;

    :cond_0
    invoke-virtual {v4}, Landroid/util/LruCache;->size()I

    goto :goto_1

    :cond_1
    sget v0, LX/dx6;->A01:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/dx6;->A01:I

    const/4 v3, 0x3

    invoke-static {v3}, LX/cHo;->A1X(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :goto_1
    monitor-exit v7

    if-nez v6, :cond_5

    :try_start_1
    invoke-static {p1}, LX/e2p;->A02(Landroid/graphics/Bitmap;)LX/dRn;

    move-result-object v0

    monitor-enter v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v4, v5, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/cHo;->A1X(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x28

    if-le v1, v0, :cond_3

    invoke-static {v5, v0}, LX/2s0;->A08(Ljava/lang/String;I)Ljava/lang/String;

    :cond_3
    invoke-virtual {v4}, Landroid/util/LruCache;->size()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    monitor-exit v7

    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Dominant color extraction failed during prefetch"

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_5
    return-void
.end method
