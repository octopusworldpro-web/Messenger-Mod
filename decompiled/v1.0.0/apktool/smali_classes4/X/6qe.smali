.class public final LX/6qe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/6qe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6qe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6qe;->A00:LX/6qe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/6qU;LX/8FE;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/9ut;
    .locals 45

    const/4 v15, 0x0

    const/4 v7, 0x1

    const/16 v22, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    invoke-interface {v0}, LX/6qU;->getCount()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/6qU;->BAl(I)I

    move-result v3

    const/16 v2, 0x9

    if-ne v3, v2, :cond_1

    const v2, 0x1c03a

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x8106fc002c32f7L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    return-object v15

    :cond_1
    const/4 v2, 0x4

    if-eq v3, v2, :cond_2

    return-object v15

    :cond_2
    move-object/from16 v4, p2

    invoke-interface {v4, v0}, LX/8FE;->Dti(LX/6qU;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v4, v0}, LX/8FE;->Dhb(LX/6qU;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-interface {v4, v0}, LX/8FE;->B0i(LX/6qU;)Ljava/lang/String;

    move-result-object v29

    invoke-interface {v0, v1}, LX/6qU;->CxN(I)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v0, v1}, LX/6qU;->Dzm(I)Ljava/lang/Integer;

    move-result-object v13

    if-nez v13, :cond_3

    invoke-interface {v0, v1}, LX/6qU;->D17(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_3
    invoke-interface {v0, v1}, LX/6qU;->C6P(I)Ljava/lang/Integer;

    move-result-object v12

    if-nez v12, :cond_4

    invoke-interface {v0, v1}, LX/6qU;->D0Z(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_4
    invoke-interface {v0, v1}, LX/6qU;->BAV(I)I

    move-result v8

    invoke-interface {v0, v1}, LX/6qU;->DAq(I)LX/6qW;

    move-result-object v11

    const/4 v10, 0x0

    if-eqz v11, :cond_13

    invoke-interface {v11}, LX/6qW;->CTM()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8H4;

    invoke-interface {v2}, LX/8H4;->AQR()LX/8KU;

    move-result-object v5

    invoke-interface {v5}, LX/8KU;->BAU()I

    move-result v2

    if-ne v2, v8, :cond_5

    invoke-interface {v5}, LX/8KU;->Cak()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    invoke-interface {v5}, LX/8KU;->Cak()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const/4 v10, 0x1

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v15, v5

    :cond_6
    const/16 v16, 0x0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0, v1}, LX/6qU;->Cur(I)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v2, "id"

    if-eqz v21, :cond_14

    sget-object v8, Lcom/facebook/video/engine/api/VideoDataSource;->A0F:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    sget-object v28, LX/6gm;->A03:LX/6gm;

    sget-object v27, LX/6gn;->A05:LX/6gn;

    new-instance v23, Lcom/facebook/video/engine/api/VideoDataSource;

    move-object/from16 v24, v2

    move-object/from16 v25, v22

    move-object/from16 v26, v3

    invoke-direct/range {v23 .. v29}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(Landroid/graphics/RectF;Landroid/net/Uri;Landroid/net/Uri;LX/6gn;LX/6gm;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    const-string/jumbo v8, "videoSources"

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v5, v2

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    const/16 v27, -0x1

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v30

    :goto_1
    if-eqz v12, :cond_8

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v27

    :cond_8
    if-eqz v14, :cond_10

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    :goto_2
    invoke-interface {v0, v1}, LX/6qU;->CpO(I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v37

    :goto_3
    invoke-interface {v0, v1}, LX/6qU;->CpM(I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    :goto_4
    sget-object v18, LX/2rR;->A02:LX/2rR;

    sget-object v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1N:Ljava/util/Comparator;

    new-instance v2, LX/9uj;

    invoke-direct {v2}, LX/9uj;-><init>()V

    iput-object v3, v2, LX/9uj;->A0H:Landroid/net/Uri;

    iput-object v6, v2, LX/9uj;->A0G:Landroid/net/Uri;

    invoke-interface {v4}, LX/8FE;->Dte()LX/6qh;

    move-result-object v3

    iput-object v3, v2, LX/9uj;->A0R:LX/6qh;

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_5
    iput v3, v2, LX/9uj;->A04:I

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_6
    iput v3, v2, LX/9uj;->A00:I

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_7
    iput-wide v3, v2, LX/9uj;->A08:J

    sget-object v3, LX/9uk;->A0E:LX/9uk;

    iput-object v3, v2, LX/9uj;->A0P:LX/9uk;

    new-instance v3, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v3, v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    invoke-interface {v0, v1}, LX/6qU;->CGT(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v10, :cond_9

    invoke-static/range {p5 .. p5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v7, :cond_9

    move-object/from16 v22, v15

    :cond_9
    const-wide/16 v35, 0x0

    new-instance v15, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    move/from16 v43, p6

    move-object/from16 v23, v5

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v39, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v44, v1

    move-object/from16 v17, v6

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v44}, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIIIIJJJJZZZZZZ)V

    new-instance v3, LX/9ut;

    invoke-direct {v3}, LX/9ut;-><init>()V

    iput-object v15, v3, LX/9ut;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    if-eqz p7, :cond_a

    move-object/from16 v4, p4

    if-eqz p4, :cond_a

    if-eqz p3, :cond_a

    sget-object v2, LX/6rb;->A00:LX/6rb;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/9sf;

    invoke-direct {v0, v4, v1}, LX/9sf;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_a
    return-object v3

    :cond_b
    const-wide/16 v3, 0x0

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    goto :goto_6

    :cond_d
    const/4 v3, 0x0

    goto :goto_5

    :cond_e
    const-wide/16 v33, 0x0

    goto/16 :goto_4

    :cond_f
    const-wide/16 v37, 0x0

    goto/16 :goto_3

    :cond_10
    const-wide/16 v31, -0x1

    goto/16 :goto_2

    :cond_11
    const/16 v30, -0x1

    goto/16 :goto_1

    :cond_12
    invoke-interface {v11}, LX/6qW;->Cak()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_13

    if-nez v8, :cond_13

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_13

    goto/16 :goto_0

    :cond_13
    invoke-interface {v0, v1}, LX/6qU;->Cal(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    goto/16 :goto_0

    :cond_14
    invoke-static {v2}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
