.class public final LX/eZI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPh;


# instance fields
.field public A00:LX/eZW;

.field public A01:I

.field public A02:I

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge A7x(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge FUL()V
    .locals 0

    return-void
.end method

.method public bridge G5R(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/e5M;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Glk(LX/e5M;LX/fQe;Ljava/lang/Long;IIIIZZ)Z
    .locals 9

    const/4 v2, 0x0

    invoke-static {v2, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-ne p4, p6, :cond_4

    move/from16 v0, p7

    if-ne p5, v0, :cond_4

    if-eqz p9, :cond_4

    iget-boolean v0, p0, LX/eZI;->A04:Z

    if-eqz v0, :cond_a

    iput-boolean v2, p0, LX/eZI;->A04:Z

    const/4 v5, 0x0

    iget-object v0, p1, LX/e5M;->A07:LX/e04;

    iput-object v5, v0, LX/e04;->A00:LX/dzj;

    const-string/jumbo v1, "output_scale_processor"

    iget-object v0, p1, LX/e5M;->A0C:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dU7;

    if-eqz v6, :cond_3

    iput-object v5, v6, LX/dU7;->A04:LX/ea1;

    iget-object v0, p1, LX/e5M;->A09:LX/AXs;

    iget-object v4, v6, LX/dU7;->A03:LX/eOz;

    invoke-virtual {v0, v4}, LX/AXs;->A03(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/e5M;->A08:LX/AXs;

    iget-object v1, v6, LX/dU7;->A02:LX/dtA;

    invoke-virtual {v0, v1}, LX/AXs;->A03(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/eOz;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v1}, LX/dtA;->A02()V

    iget-object v0, v1, LX/dtA;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, v6, LX/dU7;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_0
    iget-object v4, p1, LX/e5M;->A07:LX/e04;

    iget v1, v6, LX/dU7;->A01:I

    if-ge v1, v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2

    add-int/lit16 v1, v1, 0x7d0

    :cond_2
    iget-object v0, v4, LX/e04;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    const-string/jumbo v0, "output_scale_processor_source"

    invoke-interface {p2, v5, v0}, LX/fQe;->GMh(LX/fKj;Ljava/lang/String;)V

    return v3

    :cond_4
    iget-boolean v0, p0, LX/eZI;->A04:Z

    move/from16 v4, p8

    if-nez v0, :cond_8

    iput-boolean v3, p0, LX/eZI;->A04:Z

    iget-object v1, p0, LX/eZI;->A00:LX/eZW;

    if-nez v1, :cond_5

    new-instance v1, LX/eZW;

    invoke-direct {v1}, LX/eZW;-><init>()V

    const-string/jumbo v0, "output_scale_processor_source"

    invoke-interface {p2, v1, v0}, LX/fQe;->GMh(LX/fKj;Ljava/lang/String;)V

    iput-object v1, p0, LX/eZI;->A00:LX/eZW;

    :cond_5
    iget-object v0, v1, LX/eZW;->A01:LX/dsd;

    invoke-virtual {v0, p4, p5, v4}, LX/dsd;->A01(IIZ)V

    iget-object v0, v1, LX/eZW;->A02:LX/dsd;

    invoke-virtual {v0, p4, p5, v4}, LX/dsd;->A01(IIZ)V

    const-string/jumbo v6, "output_scale_processor_source"

    const/4 v4, 0x0

    iget-object v1, p1, LX/e5M;->A07:LX/e04;

    new-instance v0, LX/dzj;

    invoke-direct {v0, v4, v4, v6}, LX/dzj;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/ea1;Ljava/lang/String;)V

    iput-object v0, v1, LX/e04;->A00:LX/dzj;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v7, "output_scale_processor"

    const/16 v1, 0x3e8

    new-instance v5, LX/ea1;

    invoke-direct {v5, v2}, LX/ea1;-><init>(Z)V

    new-instance v0, LX/dzj;

    invoke-direct {v0, v4, v4, v6}, LX/dzj;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/ea1;Ljava/lang/String;)V

    iput-object v0, v5, LX/ea1;->A04:LX/dzj;

    iget-object v4, p1, LX/e5M;->A0C:Ljava/util/HashMap;

    invoke-virtual {v4, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/dU7;

    if-eqz v6, :cond_7

    iput-object v5, v6, LX/dU7;->A04:LX/ea1;

    :goto_0
    iget-object v1, p1, LX/e5M;->A09:LX/AXs;

    iget-object v0, v6, LX/dU7;->A03:LX/eOz;

    invoke-virtual {v1, v0}, LX/AXs;->A02(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/e5M;->A08:LX/AXs;

    iget-object v0, v6, LX/dU7;->A02:LX/dtA;

    invoke-virtual {v1, v0}, LX/AXs;->A02(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/dU7;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p1, LX/e5M;->A07:LX/e04;

    iget v0, v6, LX/dU7;->A01:I

    if-ge v0, v2, :cond_6

    const/4 v0, 0x0

    :cond_6
    add-int/lit16 v1, v0, 0x7d0

    iget-object v0, v4, LX/e04;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v5, v2}, LX/ea1;->GJ0(Z)V

    invoke-static {v2, v3}, LX/e7r;->A05(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "clamp_to_border"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A06(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v5, LX/ea1;->A0A:LX/e6e;

    iput-object v2, v0, LX/e6e;->A07:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    return v3

    :cond_7
    invoke-static {p1, v5, v8, v7, v1}, LX/e5M;->A00(LX/e5M;LX/ea1;Ljava/lang/Integer;Ljava/lang/String;I)LX/dU7;

    move-result-object v6

    goto :goto_0

    :cond_8
    iget v0, p0, LX/eZI;->A02:I

    if-ne v0, p4, :cond_9

    iget v0, p0, LX/eZI;->A01:I

    if-ne v0, p5, :cond_9

    iget-boolean v0, p0, LX/eZI;->A03:Z

    if-eq v0, v4, :cond_a

    :cond_9
    iput p4, p0, LX/eZI;->A02:I

    iput p5, p0, LX/eZI;->A01:I

    iput-boolean v4, p0, LX/eZI;->A03:Z

    iget-object v1, p0, LX/eZI;->A00:LX/eZW;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/eZW;->A01:LX/dsd;

    invoke-virtual {v0, p4, p5, v4}, LX/dsd;->A01(IIZ)V

    iget-object v0, v1, LX/eZW;->A02:LX/dsd;

    invoke-virtual {v0, p4, p5, v4}, LX/dsd;->A01(IIZ)V

    :cond_a
    return v2
.end method

.method public bridge isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
