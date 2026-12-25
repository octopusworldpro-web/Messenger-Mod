.class public final Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/OZH;

.field public A02:LX/NhR;

.field public A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public A04:Lcom/meta/metaai/imagine/service/ImagineNetworkService;


# virtual methods
.method public final A00(LX/O5R;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x1c

    move-object/from16 v4, p2

    instance-of v0, v4, LX/PDT;

    if-eqz v0, :cond_4

    move-object v12, v4

    check-cast v12, LX/PDT;

    iget v0, v12, LX/PDT;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v12, LX/PDT;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v12, LX/PDT;->A01:I

    :goto_0
    iget-object v9, v12, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v12, LX/PDT;->A01:I

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v6, :cond_6

    iget v5, v12, LX/PDT;->A00:I

    iget-object v8, v12, LX/PDT;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object p1, v12, LX/PDT;->A02:Ljava/lang/Object;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Landroid/graphics/Bitmap;

    if-nez v9, :cond_5

    return-object v4

    :cond_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x7fffffff

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v1

    sget-object v0, LX/1I2;->A00:LX/1I3;

    invoke-static {v0, v1}, LX/1IJ;->A05(LX/1I2;LX/1IL;)I

    move-result v5

    iget-object v3, p0, Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;->A01:LX/OZH;

    invoke-static {v3}, LX/OZH;->A00(LX/OZH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v8, 0x136a2e7e

    invoke-interface {v0, v8, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v1, "query_begin"

    invoke-static {v3}, LX/OZH;->A00(LX/OZH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v8, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v1, "entry_point"

    iget-object v0, v3, LX/OZH;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v5}, LX/OZH;->A0A(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "surface_session_id"

    iget-object v0, v3, LX/OZH;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v5}, LX/OZH;->A0A(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "bottom_sheet_session_id"

    iget-object v0, v3, LX/OZH;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0, v5}, LX/OZH;->A0A(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v8, p0, Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;->A04:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    iget-object v10, p1, LX/O5R;->A01:Ljava/lang/String;

    iget v13, p1, LX/O5R;->A00:I

    iget-object v9, p0, Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v11, p1, LX/O5R;->A02:Ljava/lang/String;

    iput-object p1, v12, LX/PDT;->A02:Ljava/lang/Object;

    iput v5, v12, LX/PDT;->A00:I

    iput v2, v12, LX/PDT;->A01:I

    invoke-virtual/range {v8 .. v13}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0B(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_3

    return-object v7

    :cond_2
    iget v5, v12, LX/PDT;->A00:I

    iget-object p1, v12, LX/PDT;->A02:Ljava/lang/Object;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/jr8;

    instance-of v0, v9, LX/6PY;

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;->A01:LX/OZH;

    check-cast v9, LX/6PY;

    iget-object v8, v9, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v1, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v3, v0, v1, v5}, LX/OZH;->A0A(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    const-string v0, "response_id"

    invoke-virtual {v3, v0, v1, v5}, LX/OZH;->A0A(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "query_end"

    invoke-static {v3}, LX/OZH;->A00(LX/OZH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x136a2e7e

    invoke-interface {v1, v0, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    iget-object v3, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;->A00:Landroid/app/Application;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-object p1, v12, LX/PDT;->A02:Ljava/lang/Object;

    iput-object v4, v12, LX/PDT;->A03:Ljava/lang/Object;

    iput-object v8, v12, LX/PDT;->A04:Ljava/lang/Object;

    iput-object v4, v12, LX/PDT;->A05:Ljava/lang/Object;

    iput-object v4, v12, LX/PDT;->A06:Ljava/lang/Object;

    iput v5, v12, LX/PDT;->A00:I

    iput v6, v12, LX/PDT;->A01:I

    invoke-static {v2, v3, v12, v0, v1}, LX/Oa2;->A06(Landroid/content/Context;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_0

    return-object v7

    :cond_4
    invoke-static {p0, v4, v3}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v12

    goto/16 :goto_0

    :cond_5
    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/O5Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/O5Q;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput-object v9, v1, LX/O5Q;->A01:Landroid/graphics/Bitmap;

    iput v5, v1, LX/O5Q;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;->A02:LX/NhR;

    iget-object v0, v0, LX/Oak;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v9, LX/NgN;

    if-eqz v0, :cond_a

    check-cast v9, LX/NgN;

    iget-object v1, v9, LX/NgN;->A00:Ljava/lang/Object;

    instance-of v0, v1, Lcom/meta/metaai/imagine/service/model/ImagineError$IgnoreMEmu;

    if-nez v0, :cond_9

    iget-object v3, p0, Lcom/meta/metaai/imagine/creation/impl/data/EmuFlashRepository;->A01:LX/OZH;

    check-cast v1, Lcom/meta/metaai/imagine/service/model/ImagineError;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/meta/metaai/imagine/service/model/ImagineError;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lcom/meta/metaai/imagine/service/model/ImagineError;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/OZH;->A06(Ljava/lang/String;)V

    return-object v4

    :cond_8
    invoke-virtual {v1}, Lcom/meta/metaai/imagine/service/model/ImagineError;->A01()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_9
    return-object v4

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
