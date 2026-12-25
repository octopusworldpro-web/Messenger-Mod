.class public final LX/93c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final A00:Lcom/google/common/base/Supplier;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/93e;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/93e;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/93c;-><init>(Lcom/google/common/base/Supplier;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/google/common/base/Supplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/93c;->A00:Lcom/google/common/base/Supplier;

    return-void
.end method

.method public static A00(Landroid/net/Uri;Landroid/net/Uri;LX/BZi;Ljava/lang/String;)Lcom/facebook/stickers/model/Sticker;
    .locals 3

    invoke-static {}, LX/9v7;->A00()Lcom/facebook/stickers/model/StickerCapabilities;

    move-result-object v2

    new-instance v1, LX/9vG;

    invoke-direct {v1}, LX/9vG;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_0
    iput-object p1, v1, LX/9vG;->A02:Landroid/net/Uri;

    if-nez p0, :cond_1

    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_1
    iput-object p0, v1, LX/9vG;->A09:Landroid/net/Uri;

    invoke-interface {p2}, LX/BZi;->DGh()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/9vG;->A0F:Ljava/lang/String;

    const-string v0, "2191329907595522"

    iput-object v0, v1, LX/9vG;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/9vG;->A03(Lcom/facebook/stickers/model/StickerCapabilities;)V

    if-nez p3, :cond_3

    const-string p3, ""

    :cond_3
    iput-object p3, v1, LX/9vG;->A0G:Ljava/lang/String;

    invoke-virtual {v1}, LX/9vG;->A00()Lcom/facebook/stickers/model/Sticker;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A01(LX/BZM;)LX/RC9;
    .locals 33

    if-eqz p1, :cond_29

    invoke-interface/range {p1 .. p1}, LX/BZM;->DGg()Lcom/google/common/collect/ImmutableList;

    invoke-interface/range {p1 .. p1}, LX/BZM;->DGg()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v21

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, LX/BZM;->B8i()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BZa;

    invoke-interface {v1}, LX/BZa;->B8f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/BZa;->B8f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, LX/BZM;->DGg()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v20

    :cond_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BYJ;

    invoke-interface {v0}, LX/BYJ;->DGo()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BZi;

    const-string v13, "STICKER"

    invoke-interface {v0}, LX/BZi;->DGl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, LX/BZi;->CSh()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, LX/BZi;->DSR()LX/BZk;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, LX/BZi;->DSR()LX/BZk;

    move-result-object v1

    invoke-interface {v1}, LX/BZk;->DpH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v1, p0

    iget-object v1, v1, LX/93c;->A00:Lcom/google/common/base/Supplier;

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v16, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/16 v16, 0x0

    :cond_4
    invoke-interface {v0}, LX/BZi;->DGl()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    sget-object v14, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-interface {v0}, LX/BZi;->CSh()Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0}, LX/BZi;->CSh()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/16 v18, 0x0

    move-object/from16 v22, v18

    const/4 v4, 0x0

    :goto_2
    const/4 v1, 0x2

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v11, 0x1

    if-ge v4, v1, :cond_d

    invoke-interface {v0}, LX/BZi;->CSh()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BZj;

    if-eqz v9, :cond_a

    if-eqz v12, :cond_a

    invoke-interface {v9}, LX/BZj;->getFormat()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_5
    const-string v0, "Unknown result type: "

    invoke-static {v0, v12}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    move-object v1, v13

    goto :goto_3

    :sswitch_1
    const-string v1, "ANIMATION"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "MP4"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "WEBM"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v2, LX/6qh;->A0F:LX/6qh;

    goto :goto_4

    :cond_6
    sget-object v2, LX/6qh;->A0H:LX/6qh;

    goto :goto_4

    :sswitch_2
    const-string v1, "PHOTO"

    :goto_3
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v2, LX/6qh;->A0F:LX/6qh;

    goto :goto_4

    :sswitch_3
    const-string v1, "VIDEO"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v2, LX/6qh;->A0H:LX/6qh;

    :goto_4
    sget-object v1, LX/RNA;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v6}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9z7;

    invoke-interface {v9}, LX/BZj;->DpH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v9}, LX/BZj;->DpH()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    sget-object v8, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :catch_0
    :goto_5
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v6

    if-nez v8, :cond_c

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :goto_6
    invoke-virtual {v6, v1}, LX/9uj;->A01(Landroid/net/Uri;)V

    iput-object v8, v6, LX/9uj;->A0E:Landroid/net/Uri;

    invoke-interface {v9}, LX/BZj;->getHeight()I

    move-result v1

    iput v1, v6, LX/9uj;->A00:I

    invoke-interface {v9}, LX/BZj;->getWidth()I

    move-result v1

    iput v1, v6, LX/9uj;->A04:I

    iput-object v2, v6, LX/9uj;->A0R:LX/6qh;

    invoke-interface {v9}, LX/BZj;->DQx()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, v6, LX/9uj;->A07:J

    sget-object v8, LX/9un;->A04:LX/9un;

    sget-object v2, LX/9uo;->A07:LX/9uo;

    new-instance v1, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v1, v8, v2}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    iput-object v1, v6, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    if-nez v7, :cond_8

    sget-object v7, LX/9z7;->A06:LX/9z7;

    :cond_8
    iget-object v1, v7, LX/9z7;->value:Ljava/lang/String;

    iput-object v1, v6, LX/9uj;->A0x:Ljava/lang/String;

    invoke-interface {v9}, LX/BZj;->CIX()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/9uj;->A0h:Ljava/lang/String;

    new-instance v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v2, v6}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    iget-object v1, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_9

    move-object/from16 v22, v1

    :cond_9
    if-nez v4, :cond_b

    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_a
    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_b
    if-ne v4, v11, :cond_a

    iget-object v14, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    goto :goto_7

    :cond_c
    move-object v1, v8

    goto :goto_6

    :cond_d
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v2, "237759909591655"

    invoke-interface {v0}, LX/BZi;->B8f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v10, 0x0

    :cond_f
    invoke-interface {v0}, LX/BZi;->B8f()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, LX/BZi;->B8f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/BZa;

    :cond_10
    const/4 v9, 0x0

    const-string v8, ""

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const-string v1, "mediaItems"

    invoke-static {v7, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, LX/BZi;->B8f()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    move-object v6, v8

    :cond_11
    const-string v1, "appId"

    invoke-static {v6, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v18, :cond_12

    invoke-interface/range {v18 .. v18}, LX/BZa;->getName()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_13

    :cond_12
    move-object/from16 v27, v8

    :cond_13
    invoke-interface {v0}, LX/BZi;->DGh()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_14

    move-object v5, v8

    :cond_14
    const-string/jumbo v1, "resultId"

    invoke-static {v5, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_18

    if-nez v10, :cond_18

    const-wide/16 v29, 0x0

    new-instance v2, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v28, v5

    move-wide/from16 v31, v29

    invoke-direct/range {v22 .. v32}, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;-><init>(Landroid/net/Uri;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    if-eqz v16, :cond_15

    invoke-interface {v0}, LX/BZi;->CSh()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, LX/BZi;->DSR()LX/BZk;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, LX/BZi;->DSR()LX/BZk;

    move-result-object v1

    invoke-interface {v1}, LX/BZk;->DpH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v0}, LX/BZi;->DSR()LX/BZk;

    move-result-object v1

    invoke-interface {v1}, LX/BZk;->DpH()Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    :try_start_1
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v1, v1, v0, v8}, LX/93c;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/BZi;Ljava/lang/String;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v3

    goto/16 :goto_11

    :cond_15
    invoke-interface {v0}, LX/BZi;->CSh()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BZj;

    invoke-interface {v1}, LX/BZj;->DpH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, LX/BZi;->CSh()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BZj;

    invoke-interface {v1}, LX/BZj;->DpH()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    :try_start_2
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_16
    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :catch_2
    :goto_8
    invoke-interface {v0}, LX/BZi;->CSh()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v11, :cond_17

    invoke-interface {v0}, LX/BZi;->CSh()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BZj;

    invoke-interface {v1}, LX/BZj;->DpH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface {v0}, LX/BZi;->CSh()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BZj;

    invoke-interface {v1}, LX/BZj;->DpH()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    :try_start_3
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto/16 :goto_10

    :cond_17
    move-object v3, v4

    goto/16 :goto_10
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_4

    :cond_18
    invoke-interface {v0}, LX/BZi;->B8f()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/BZi;->DSR()LX/BZk;

    move-result-object v17

    if-eqz v10, :cond_19

    const-string v12, "ANIMATION"

    :cond_19
    const/4 v3, 0x0

    if-eqz v17, :cond_1c

    if-eqz v12, :cond_1c

    invoke-interface/range {v17 .. v17}, LX/BZk;->DpH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v17 .. v17}, LX/BZk;->DpH()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_4
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto/16 :goto_b
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_3

    :sswitch_4
    const-string v4, "ANIMATION"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v4, "video"

    invoke-virtual {v8, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_26

    :cond_1a
    sget-object v12, LX/6qh;->A0H:LX/6qh;

    :goto_9
    invoke-interface/range {v17 .. v17}, LX/BZk;->C2j()LX/Cue;

    move-result-object v9

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v4

    if-nez v2, :cond_1d

    sget-object v8, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :goto_a
    invoke-virtual {v4, v8}, LX/9uj;->A01(Landroid/net/Uri;)V

    iput-object v2, v4, LX/9uj;->A0E:Landroid/net/Uri;

    iput-boolean v11, v4, LX/9uj;->A1G:Z

    invoke-interface/range {v17 .. v17}, LX/BZk;->getHeight()I

    move-result v2

    iput v2, v4, LX/9uj;->A00:I

    invoke-interface/range {v17 .. v17}, LX/BZk;->getWidth()I

    move-result v2

    iput v2, v4, LX/9uj;->A04:I

    iput-object v12, v4, LX/9uj;->A0R:LX/6qh;

    iput-object v0, v4, LX/9uj;->A0x:Ljava/lang/String;

    if-eqz v9, :cond_1b

    sget-object v0, LX/Cue;->A02:LX/Cue;

    if-eq v9, v0, :cond_1b

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1b
    iput-object v3, v4, LX/9uj;->A0s:Ljava/lang/String;

    iput-object v1, v4, LX/9uj;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    iput-boolean v10, v4, LX/9uj;->A1B:Z

    invoke-interface/range {v17 .. v17}, LX/BZk;->DQx()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v4, LX/9uj;->A07:J

    sget-object v2, LX/9un;->A04:LX/9un;

    sget-object v1, LX/9uo;->A07:LX/9uo;

    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v0, v2, v1}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    iput-object v0, v4, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/9uj;->A0h:Ljava/lang/String;

    new-instance v9, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v9, v4}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    :cond_1c
    const-wide/16 v29, 0x0

    new-instance v1, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    move-object/from16 v22, v1

    move-object/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v28, v5

    move-wide/from16 v31, v29

    invoke-direct/range {v22 .. v32}, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;-><init>(Landroid/net/Uri;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto/16 :goto_12

    :cond_1d
    move-object v8, v2

    goto :goto_a

    :cond_1e
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :catch_3
    :goto_b
    const/4 v1, 0x0

    if-eqz v18, :cond_25

    invoke-interface/range {v18 .. v18}, LX/BZa;->C90()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_24

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BYI;

    if-eqz v0, :cond_24

    invoke-interface {v0}, LX/BYI;->DpH()Ljava/lang/String;

    move-result-object v16

    :goto_c
    new-instance v0, LX/J1T;

    invoke-direct {v0}, LX/J1T;-><init>()V

    if-nez v4, :cond_1f

    move-object v4, v8

    :cond_1f
    iput-object v4, v0, LX/J1T;->A04:Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, LX/BZa;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    move-object v1, v8

    :cond_20
    iput-object v1, v0, LX/J1T;->A06:Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, LX/BZa;->B7l()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    move-object v1, v8

    :cond_21
    iput-object v1, v0, LX/J1T;->A07:Ljava/lang/String;

    if-eqz v16, :cond_22

    move-object/from16 v8, v16

    :cond_22
    iput-object v8, v0, LX/J1T;->A09:Ljava/lang/String;

    sget-object v1, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A06:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    iput-object v1, v0, LX/J1T;->A01:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    new-instance v1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;-><init>(LX/J1T;)V

    :goto_d
    invoke-interface/range {v17 .. v17}, LX/BZk;->CaN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_1

    :cond_23
    :goto_e
    const-string v0, "Unknown result type: "

    invoke-static {v0, v12}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_5
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_f

    :sswitch_6
    const-string v4, "PHOTO"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_f
    if-nez v4, :cond_26

    goto :goto_e

    :sswitch_7
    const-string v4, "VIDEO"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto :goto_e

    :cond_24
    move-object/from16 v16, v8

    goto :goto_c

    :cond_25
    move-object v1, v9

    goto :goto_d

    :cond_26
    sget-object v12, LX/6qh;->A0F:LX/6qh;

    goto/16 :goto_9

    :cond_27
    sget-object v3, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :catch_4
    :goto_10
    invoke-interface {v0}, LX/BZi;->CSh()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BZj;

    invoke-interface {v1}, LX/BZj;->CIX()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v0, v1}, LX/93c;->A00(Landroid/net/Uri;Landroid/net/Uri;LX/BZi;Ljava/lang/String;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v3

    :goto_11
    const-string/jumbo v0, "sticker"

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/S0w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/S0w;->A01:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    invoke-static {v3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, LX/S0w;->A00:Lcom/facebook/stickers/model/Sticker;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_12
    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_1

    :cond_28
    invoke-virtual/range {v21 .. v21}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, LX/BZM;->D93()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/RC9;

    invoke-direct {v0, v2, v1}, LX/RC9;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-object v0

    :cond_29
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/RC9;

    invoke-direct {v0, v2, v1}, LX/RC9;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x45df6ae3 -> :sswitch_0
        -0x173cd49c -> :sswitch_1
        0x4894612 -> :sswitch_2
        0x4de1c5b -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x45df6ae3 -> :sswitch_5
        -0x173cd49c -> :sswitch_4
        0x4894612 -> :sswitch_6
        0x4de1c5b -> :sswitch_7
    .end sparse-switch
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/BZM;

    invoke-virtual {p0, p1}, LX/93c;->A01(LX/BZM;)LX/RC9;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
