.class public final LX/SHn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlurHashPrecomputeStore$startFromBitmap$1"


# instance fields
.field public final synthetic A00:LX/34A;

.field public final synthetic A01:Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

.field public final synthetic A02:LX/AMX;

.field public final synthetic A03:LX/QrQ;


# direct methods
.method public constructor <init>(LX/34A;Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;LX/AMX;LX/QrQ;)V
    .locals 0

    iput-object p1, p0, LX/SHn;->A00:LX/34A;

    iput-object p4, p0, LX/SHn;->A03:LX/QrQ;

    iput-object p2, p0, LX/SHn;->A01:Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

    iput-object p3, p0, LX/SHn;->A02:LX/AMX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/SHn;->A00:LX/34A;

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v6

    iget-object v9, p0, LX/SHn;->A03:LX/QrQ;

    iget-object v4, p0, LX/SHn;->A01:Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

    iget-object v2, v4, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;->A00:LX/RXN;

    const/4 v8, 0x1

    if-eqz v2, :cond_0

    const-string v0, "source_fetch_start"

    invoke-static {v2, v0}, LX/RXN;->A04(LX/RXN;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v5, 0x42000000    # 32.0f

    div-float/2addr v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v1, v0

    if-ge v1, v8, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    if-ge v0, v8, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v6}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {v6, v1, v0, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v2, :cond_9

    :try_start_2
    const-string v0, "source_fetch_end"

    invoke-static {v2, v0}, LX/RXN;->A04(LX/RXN;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/RXN;->A09(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    move-object v5, v6

    :goto_0
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    const-string v0, "source_fetch_end"

    invoke-static {v2, v0}, LX/RXN;->A04(LX/RXN;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const/16 v0, 0x7b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v7

    const/16 v0, 0x7a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1, v7}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/RXN;->A06(LX/RXN;Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const-string v0, "encode_start"

    invoke-static {v2, v0}, LX/RXN;->A04(LX/RXN;Ljava/lang/String;)V

    :cond_4
    sget-object v7, LX/RWU;->A00:LX/RWU;

    iget v1, v9, LX/QrQ;->A00:I

    iget v0, v9, LX/QrQ;->A01:I

    invoke-virtual {v7, v5, v1, v0}, LX/RWU;->A03(Landroid/graphics/Bitmap;II)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_5

    const-string v0, "encode_end"

    invoke-static {v2, v0}, LX/RXN;->A04(LX/RXN;Ljava/lang/String;)V

    :cond_5
    if-nez v1, :cond_6

    if-eqz v2, :cond_7

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v3}, LX/RXN;->A09(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v2, v0, v8}, LX/RXN;->A07(LX/RXN;Ljava/util/Map;Z)V

    :cond_7
    :goto_1
    if-eq v5, v6, :cond_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_1
    move-exception v1

    if-eqz v2, :cond_8

    :try_start_5
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/RXN;->A09(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    :cond_8
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    if-eq v5, v6, :cond_9

    :try_start_6
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    :goto_2
    throw v1

    :cond_a
    if-eqz v2, :cond_c

    const-string v0, "source_fetch_end"

    invoke-static {v2, v0}, LX/RXN;->A04(LX/RXN;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v3}, LX/RXN;->A09(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_0
    move-exception v2

    :try_start_7
    const/16 v0, 0x98

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BlurHash bitmap precompute failed"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/SHn;->A01:Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

    iget-object v1, v4, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;->A00:LX/RXN;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/RXN;->A09(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_b
    :goto_3
    move-object v3, v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_c
    :goto_4
    iget-object v0, p0, LX/SHn;->A00:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iget-object v0, p0, LX/SHn;->A02:LX/AMX;

    invoke-static {v4, v0, v3}, LX/AMX;->A04(Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;LX/AMX;Ljava/lang/String;)V

    return-void

    :catchall_3
    move-exception v2

    iget-object v0, p0, LX/SHn;->A00:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iget-object v1, p0, LX/SHn;->A02:LX/AMX;

    iget-object v0, p0, LX/SHn;->A01:Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

    invoke-static {v0, v1, v3}, LX/AMX;->A04(Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;LX/AMX;Ljava/lang/String;)V

    throw v2
.end method
