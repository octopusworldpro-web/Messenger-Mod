.class public final Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;->A00:LX/13Y;

    const v0, 0xc149

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0xc

    instance-of v0, p3, LX/fDG;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/fDG;

    iget v1, v0, LX/fDG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v3, p3

    check-cast v3, LX/fDG;

    iget v2, v3, LX/fDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v3, LX/fDG;->A00:I

    :goto_0
    iget-object v5, v3, LX/fDG;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/fDG;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_7

    iget-object p2, v3, LX/fDG;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/34A;

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/fDG;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/fDG;->A02:Ljava/lang/Object;

    iput v1, v3, LX/fDG;->A00:I

    invoke-static {p0, p1, v3}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;->A01(Landroid/net/Uri;Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2

    return-object v2

    :cond_4
    new-instance v3, LX/fDG;

    invoke-direct {v3, p1, p3, v4}, LX/fDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v3, LX/e4j;->A00:LX/e4j;

    invoke-virtual {v5}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2gm;

    const-string v1, "image/webp"

    const-string v0, "mdcore_sticker_preview"

    invoke-virtual {v3, v2, p2, v1, v0}, LX/e4j;->A02(LX/2gm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-virtual {v5}, LX/34A;->close()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/34A;->close()V

    throw v0

    :cond_6
    return-object v4

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/net/Uri;Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p2, LX/fDI;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/fDI;

    iget v0, v6, LX/fDI;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/fDI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/fDI;->A00:I

    :goto_0
    iget-object v1, v6, LX/fDI;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/fDI;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget-object v3, v6, LX/fDI;->A03:Ljava/lang/Object;

    check-cast v3, LX/SaR;

    goto :goto_1

    :cond_0
    new-instance v6, LX/fDI;

    invoke-direct {v6, p1, p2, v3}, LX/fDI;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    sget-object v0, LX/1BV;->A02:LX/1BV;

    iput-object v0, v1, LX/1As;->A0B:LX/1BV;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa6;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v2, v0}, LX/Sa6;->Aw6(LX/33c;Ljava/lang/Object;)LX/SaR;

    move-result-object v3

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v6, LX/fDI;->A01:Ljava/lang/Object;

    iput-object v0, v6, LX/fDI;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/fDI;->A03:Ljava/lang/Object;

    iput v4, v6, LX/fDI;->A00:I

    invoke-static {v6, v4}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/Q7g;

    invoke-direct {v1, v2, v0}, LX/Q7g;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/4j7;->A00:LX/4j7;

    invoke-interface {v3, v1, v0}, LX/SaR;->GgV(LX/4In;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/34A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/SaR;->AdL()Z

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/SaR;->AdL()Z

    throw v0
.end method

.method public static final A02(Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x6

    instance-of v0, p3, LX/fDL;

    if-eqz v0, :cond_5

    move-object v4, p3

    check-cast v4, LX/fDL;

    iget v0, v4, LX/fDL;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v4, LX/fDL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/fDL;->A00:I

    :goto_0
    iget-object v0, v4, LX/fDL;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/fDL;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_6

    iget-object v1, v4, LX/fDL;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object p2, v4, LX/fDL;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_4

    return-object v0

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;->A01:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, p0}, LX/7Uu;->A06(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, p0}, LX/7Uu;->A08(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, p0}, LX/7Uu;->A04(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, p0}, LX/7Uu;->A07(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, p0}, LX/7Uu;->A09(Lcom/facebook/stickers/model/Sticker;)Landroid/net/Uri;

    move-result-object v0

    filled-new-array {v6, v1, v0}, [Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v3, v4, LX/fDL;->A01:Ljava/lang/Object;

    iput-object p2, v4, LX/fDL;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/fDL;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/fDL;->A04:Ljava/lang/Object;

    iput v2, v4, LX/fDL;->A00:I

    invoke-static {v0, p1, p2, v4}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;->A00(Landroid/net/Uri;Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/CachedStickerPreviewWriter;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v4, LX/fDL;

    invoke-direct {v4, p1, p3, v3}, LX/fDL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-object v3
.end method


# virtual methods
.method public final A03(Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0xd

    instance-of v0, p3, LX/fDG;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/fDG;

    iget v1, v0, LX/fDG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v4, p3

    check-cast v4, LX/fDG;

    iget v2, v4, LX/fDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/fDG;->A00:I

    :goto_0
    iget-object v3, v4, LX/fDG;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/fDG;->A00:I

    const/4 v9, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_2
    new-instance v4, LX/fDG;

    invoke-direct {v4, p0, p3, v3}, LX/fDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/16 v10, 0x15

    new-instance v5, LX/PG1;

    move-object v6, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object v9, v4, LX/fDG;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/fDG;->A02:Ljava/lang/Object;

    iput v0, v4, LX/fDG;->A00:I

    const-wide/16 v0, 0x96

    invoke-static {v4, v5, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/String;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Optimistic sticker preview lookup failed"

    const-string v0, "CachedStickerPreviewWriter"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v9

    :catch_1
    move-exception v0

    throw v0
.end method
