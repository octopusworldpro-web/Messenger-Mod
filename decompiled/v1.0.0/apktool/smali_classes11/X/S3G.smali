.class public final LX/S3G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/97C;

.field public final synthetic A04:Lcom/facebook/messaging/media/send/MediaMessageFactory;

.field public final synthetic A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A07:Lcom/facebook/share/model/ComposerAppAttribution;

.field public final synthetic A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final synthetic A09:Lcom/google/common/collect/ImmutableMap;

.field public final synthetic A0A:Lcom/google/common/collect/ImmutableMap;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/97C;Lcom/facebook/messaging/media/send/MediaMessageFactory;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/share/model/ComposerAppAttribution;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p4, p0, LX/S3G;->A04:Lcom/facebook/messaging/media/send/MediaMessageFactory;

    iput-object p5, p0, LX/S3G;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p8, p0, LX/S3G;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p11, p0, LX/S3G;->A0C:Ljava/lang/String;

    iput-object p2, p0, LX/S3G;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/S3G;->A03:LX/97C;

    iput-object p9, p0, LX/S3G;->A09:Lcom/google/common/collect/ImmutableMap;

    iput-object p10, p0, LX/S3G;->A0A:Lcom/google/common/collect/ImmutableMap;

    iput-object p1, p0, LX/S3G;->A01:Landroid/content/Context;

    iput-object p12, p0, LX/S3G;->A0B:Ljava/lang/String;

    iput-object p7, p0, LX/S3G;->A07:Lcom/facebook/share/model/ComposerAppAttribution;

    iput p13, p0, LX/S3G;->A00:I

    iput-object p6, p0, LX/S3G;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    check-cast p1, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    move-object/from16 v5, p0

    iget-object v4, v5, LX/S3G;->A04:Lcom/facebook/messaging/media/send/MediaMessageFactory;

    if-eqz p1, :cond_1a

    iget-object v3, v5, LX/S3G;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v5, LX/S3G;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_14

    invoke-static/range {p1 .. p1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/22q;->A00(Ljava/util/List;I)LX/48K;

    move-result-object v1

    :cond_0
    :goto_0
    iget-object v0, v5, LX/S3G;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/S3G;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v22, v0

    iget-object v0, v5, LX/S3G;->A03:LX/97C;

    move-object/from16 v36, v0

    iget-object v0, v5, LX/S3G;->A09:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v35, v0

    iget-object v0, v5, LX/S3G;->A0A:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v34, v0

    iget-object v12, v5, LX/S3G;->A01:Landroid/content/Context;

    iget-object v11, v5, LX/S3G;->A0B:Ljava/lang/String;

    iget-object v0, v5, LX/S3G;->A07:Lcom/facebook/share/model/ComposerAppAttribution;

    move-object/from16 v25, v0

    iget v10, v5, LX/S3G;->A00:I

    iget-object v6, v5, LX/S3G;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v17, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v9, Ljava/util/List;

    if-nez v1, :cond_f

    if-eqz v19, :cond_f

    move-object/from16 v5, v19

    :goto_2
    invoke-static {v3}, LX/QzO;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    const/4 v8, 0x0

    filled-new-array {v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/5N9;->A0b(Ljava/util/List;I)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    :goto_3
    int-to-long v0, v0

    invoke-static {v7, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v7, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    :cond_2
    invoke-static {v8}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x97

    invoke-static {v7, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    :cond_3
    iget-object v0, v4, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A01:LX/13Y;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/19x;->A1O(LX/13X;)V

    const-wide/16 v0, 0x96

    invoke-static {v7, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    iget-object v1, v4, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A0C:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7DO;

    const/4 v13, 0x4

    invoke-virtual {v0, v5, v7, v13}, LX/7DO;->A02(Ljava/lang/String;Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    const/4 v8, 0x0

    :goto_4
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v9}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v13

    iput-object v3, v13, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v11, :cond_4

    iget-object v0, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0x:Ljava/lang/String;

    if-nez v0, :cond_4

    iput-object v11, v13, LX/9uj;->A0w:Ljava/lang/String;

    :cond_4
    iget-object v1, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A04:LX/6qh;

    if-eq v1, v0, :cond_6

    iget-object v0, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0I:Lcom/facebook/common/util/ExifOrientation;

    sget-object v1, Lcom/facebook/common/util/ExifOrientation;->A09:Lcom/facebook/common/util/ExifOrientation;

    if-ne v0, v1, :cond_6

    sget-object v0, LX/0qg;->A00:Lcom/google/common/collect/ImmutableBiMap;

    if-eq v10, v2, :cond_b

    const/4 v0, 0x2

    if-ne v10, v0, :cond_5

    sget-object v1, Lcom/facebook/common/util/ExifOrientation;->A02:Lcom/facebook/common/util/ExifOrientation;

    :cond_5
    :goto_6
    iput-object v1, v13, LX/9uj;->A0I:Lcom/facebook/common/util/ExifOrientation;

    :cond_6
    iget-object v0, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    sget-object v9, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A03:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    if-ne v0, v9, :cond_8

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xe

    if-eq v1, v0, :cond_a

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_9

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_7

    sget-object v1, LX/9un;->A0J:LX/9un;

    :goto_7
    sget-object v0, LX/9uo;->A07:LX/9uo;

    new-instance v9, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v9, v1, v0}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    :cond_7
    iput-object v9, v13, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    :cond_8
    iput-object v5, v13, LX/9uj;->A0z:Ljava/lang/String;

    invoke-static {v13, v7}, LX/PlL;->A1R(LX/9uj;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_9
    sget-object v1, LX/9un;->A0A:LX/9un;

    goto :goto_7

    :cond_a
    sget-object v1, LX/9un;->A04:LX/9un;

    goto :goto_7

    :cond_b
    sget-object v1, Lcom/facebook/common/util/ExifOrientation;->A03:Lcom/facebook/common/util/ExifOrientation;

    goto :goto_6

    :cond_c
    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/7DO;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/QzP;->A00(Landroid/content/Context;Ljava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v14

    const/16 v0, 0x8ae

    const/4 v7, 0x0

    invoke-virtual {v15, v8, v14, v13, v0}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    iget-object v0, v4, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v14

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v5}, LX/3Au;-><init>(Ljava/lang/String;)V

    invoke-interface {v14, v0, v8}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v14}, LX/Vdf;->commit()V

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eq v0, v2, :cond_d

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-ne v0, v2, :cond_e

    :cond_d
    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7DO;

    const/16 v0, 0x3f

    invoke-virtual {v1, v8, v7, v13, v0}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_e
    invoke-static/range {v16 .. v16}, LX/19x;->A1O(LX/13X;)V

    goto/16 :goto_4

    :sswitch_0
    const/4 v0, 0x2

    goto/16 :goto_3

    :sswitch_1
    const/4 v0, 0x4

    goto/16 :goto_3

    :sswitch_2
    const/4 v0, 0x5

    goto/16 :goto_3

    :sswitch_3
    const/4 v0, 0x3

    goto/16 :goto_3

    :sswitch_4
    const/4 v0, 0x6

    goto/16 :goto_3

    :sswitch_5
    const/16 v0, 0xa

    goto/16 :goto_3

    :cond_f
    iget-object v0, v4, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A0B:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0g(LX/13X;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_10
    if-eqz v6, :cond_12

    iget-wide v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    :goto_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static/range {v16 .. v16}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v14

    iget-object v9, v4, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A09:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/78X;

    move-object/from16 v9, v22

    invoke-virtual {v13, v9, v3}, LX/78X;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8G6;

    move-result-object v15

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    const/4 v9, 0x1

    if-eq v13, v2, :cond_11

    const/4 v9, 0x0

    :cond_11
    invoke-interface {v15, v14, v9}, LX/8G6;->Gf6(Lcom/facebook/ui/media/attachments/model/MediaResource;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_9

    :cond_12
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_13
    iget-object v9, v4, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A0D:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/RXZ;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    sget-object v31, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    const-string v28, ""

    const/16 v23, 0x0

    move-object/from16 v24, v3

    move-object/from16 v27, v5

    move-object/from16 v30, v7

    move-wide/from16 v32, v0

    invoke-virtual/range {v21 .. v33}, LX/RXZ;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/share/SentShareAttachment;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/share/model/ComposerAppAttribution;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;J)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v0

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v7

    invoke-static {v7}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v5

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/9aq;->A0I(Ljava/util/Map;)V

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/Message;->A1P:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/9aq;->A0J(Ljava/util/Map;)V

    iput-object v8, v5, LX/9aq;->A1y:Ljava/lang/String;

    invoke-static {v5}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v17

    goto/16 :goto_1

    :cond_14
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v6, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v6, v0, :cond_15

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v6, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-eq v6, v0, :cond_17

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {v10, v2}, LX/22q;->A00(Ljava/util/List;I)LX/48K;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/16 v0, 0x1e

    sget-object v6, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v6, v7, v0}, LX/1Sa;->A01(Ljava/math/RoundingMode;II)I

    move-result v0

    invoke-static {v6, v7, v0}, LX/1Sa;->A01(Ljava/math/RoundingMode;II)I

    move-result v0

    invoke-static {v8, v0}, LX/22q;->A00(Ljava/util/List;I)LX/48K;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_19
    invoke-static/range {v20 .. v20}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_1
        0x2 -> :sswitch_2
        0x3 -> :sswitch_4
        0xa -> :sswitch_3
        0xd -> :sswitch_5
    .end sparse-switch
.end method
