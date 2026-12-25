.class public final LX/lgF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/liy;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A00:LX/Akf;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;

.field public static final A03:LX/Akf;

.field public static final A04:LX/Akf;

.field public static final A05:LX/Akf;

.field public static final A06:LX/Akf;

.field public static final A07:LX/Akf;

.field public static final A08:LX/Akf;

.field public static final A09:LX/Akf;

.field public static final A0A:LX/Akf;

.field public static final A0B:LX/Akf;

.field public static final A0C:LX/Akf;

.field public static final A0D:LX/Akf;

.field public static final A0E:LX/Akf;

.field public static final A0F:LX/Akf;


# instance fields
.field public attachments:Ljava/util/List;

.field public body:Ljava/lang/String;

.field public data:Ljava/util/Map;

.field public genericDataMap:LX/leq;

.field public irisSeqId:Ljava/lang/Long;

.field public irisTags:Ljava/util/List;

.field public messageMetadata:LX/lgH;

.field public messageReply:LX/ld8;

.field public metaTags:Ljava/util/List;

.field public participants:Ljava/util/List;

.field public randomNonce:Ljava/lang/Integer;

.field public replyToMessageId:Ljava/lang/String;

.field public requestContext:Ljava/util/Map;

.field public stickerId:Ljava/lang/Long;

.field public tqSeqId:Ljava/lang/Long;

.field public ttl:LX/6i5;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v1, 0x1

    const-string v0, "messageMetadata"

    const/16 v3, 0xc

    invoke-static {v0, v3, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgF;->A06:LX/Akf;

    const/4 v0, 0x0

    new-instance v1, LX/liS;

    invoke-direct {v1, v0}, LX/liS;-><init>(I)V

    const-string v0, "body"

    const/16 v4, 0xb

    invoke-static {v0, v1, v4}, LX/lEZ;->A0W(Ljava/lang/String;Ljava/util/Map;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgF;->A01:LX/Akf;

    const/4 v2, 0x4

    const-string v1, "stickerId"

    const/16 v0, 0xa

    invoke-static {v1, v0, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgF;->A0D:LX/Akf;

    const/4 v2, 0x5

    const-string v1, "attachments"

    const/16 v0, 0xf

    invoke-static {v1, v0, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgF;->A00:LX/Akf;

    const/4 v2, 0x6

    const-string v1, "ttl"

    const/16 v0, 0x8

    invoke-static {v1, v0, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgF;->A0F:LX/Akf;

    const/4 v1, 0x7

    const-string v0, "data"

    const/16 v2, 0xd

    invoke-static {v0, v2, v1}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgF;->A02:LX/Akf;

    invoke-static {}, LX/lEZ;->A0G()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgF;->A04:LX/Akf;

    invoke-static {}, LX/lEZ;->A0D()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgF;->A0E:LX/Akf;

    const-string v1, "genericDataMap"

    const/16 v0, 0x3e9

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgF;->A03:LX/Akf;

    const-string v1, "replyToMessageId"

    const/16 v0, 0x3ea

    invoke-static {v1, v4, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgF;->A0B:LX/Akf;

    const-string v1, "messageReply"

    const/16 v0, 0x3eb

    invoke-static {v1, v3, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgF;->A07:LX/Akf;

    const-string v1, "requestContext"

    const/16 v0, 0x3f4

    invoke-static {v1, v2, v0}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgF;->A0C:LX/Akf;

    invoke-static {}, LX/lEZ;->A0H()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgF;->A0A:LX/Akf;

    invoke-static {}, LX/lEZ;->A08()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgF;->A09:LX/Akf;

    invoke-static {}, LX/lEZ;->A0E()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgF;->A05:LX/Akf;

    invoke-static {}, LX/lEZ;->A0F()LX/Akf;

    move-result-object v0

    sput-object v0, LX/lgF;->A08:LX/Akf;

    return-void
.end method

.method public static A00(LX/lXE;)LX/lgF;
    .locals 27

    move-object/from16 v9, p0

    invoke-virtual {v9}, LX/lXE;->A0k()V

    const/4 v2, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object/from16 v19, v2

    move-object/from16 p0, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object v7, v2

    move-object v4, v2

    move-object/from16 v25, v2

    move-object v1, v2

    move-object/from16 v26, v2

    :cond_0
    :goto_0
    invoke-virtual {v9}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v8, v0, LX/Akf;->A00:B

    if-nez v8, :cond_1

    invoke-virtual {v9}, LX/lXE;->A0l()V

    new-instance v8, LX/lgF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v8, LX/lgF;->messageMetadata:LX/lgH;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/lgF;->body:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/lgF;->stickerId:Ljava/lang/Long;

    iput-object v3, v8, LX/lgF;->attachments:Ljava/util/List;

    iput-object v5, v8, LX/lgF;->ttl:LX/6i5;

    iput-object v6, v8, LX/lgF;->data:Ljava/util/Map;

    move-object/from16 v0, v19

    iput-object v0, v8, LX/lgF;->irisSeqId:Ljava/lang/Long;

    move-object/from16 v0, p0

    iput-object v0, v8, LX/lgF;->tqSeqId:Ljava/lang/Long;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/lgF;->genericDataMap:LX/leq;

    move-object/from16 v0, v21

    iput-object v0, v8, LX/lgF;->replyToMessageId:Ljava/lang/String;

    iput-object v7, v8, LX/lgF;->messageReply:LX/ld8;

    iput-object v4, v8, LX/lgF;->requestContext:Ljava/util/Map;

    move-object/from16 v0, v25

    iput-object v0, v8, LX/lgF;->randomNonce:Ljava/lang/Integer;

    iput-object v1, v8, LX/lgF;->participants:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v8, LX/lgF;->irisTags:Ljava/util/List;

    iput-object v2, v8, LX/lgF;->metaTags:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v16, :cond_1d

    return-object v8

    :cond_1
    iget-short v11, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v11, v0, :cond_16

    const/4 v0, 0x2

    if-eq v11, v0, :cond_15

    const/4 v0, 0x4

    if-eq v11, v0, :cond_14

    const/4 v0, 0x5

    if-eq v11, v0, :cond_13

    const/4 v0, 0x6

    if-eq v11, v0, :cond_12

    const/4 v10, 0x7

    const/16 v0, 0xd

    if-eq v11, v10, :cond_11

    packed-switch v11, :pswitch_data_0

    packed-switch v11, :pswitch_data_1

    :cond_2
    invoke-static {v9, v8}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :pswitch_0
    const/16 v0, 0xf

    if-ne v8, v0, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    iget v10, v0, LX/GuS;->A01:I

    const/4 v8, 0x0

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v10, :cond_17

    goto/16 :goto_5

    :pswitch_1
    if-ne v8, v0, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0f()LX/j6L;

    move-result-object v0

    new-instance v4, Ljava/util/HashMap;

    iget v10, v0, LX/j6L;->A02:I

    mul-int/lit8 v0, v10, 0x2

    const/4 v8, 0x0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    if-gez v10, :cond_18

    goto/16 :goto_4

    :pswitch_2
    const/16 v0, 0x8

    if-ne v8, v0, :cond_2

    invoke-static {v9}, LX/lXE;->A09(LX/lXE;)Ljava/lang/Integer;

    move-result-object v25

    goto/16 :goto_0

    :pswitch_3
    const/16 v0, 0xf

    if-ne v8, v0, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v26, Ljava/util/ArrayList;

    iget v10, v0, LX/GuS;->A01:I

    const/4 v8, 0x0

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v11

    move-object/from16 v0, v26

    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v10, :cond_19

    goto/16 :goto_5

    :pswitch_4
    const/16 v0, 0xa

    if-ne v8, v0, :cond_2

    invoke-static {v9}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object p0

    goto/16 :goto_0

    :pswitch_5
    const/16 v0, 0xa

    if-ne v8, v0, :cond_2

    invoke-static {v9}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v19

    goto/16 :goto_0

    :pswitch_6
    const/16 v0, 0xc

    if-ne v8, v0, :cond_2

    invoke-static {v9}, LX/leq;->A00(LX/lXE;)LX/leq;

    move-result-object v20

    goto/16 :goto_0

    :pswitch_7
    const/16 v0, 0xb

    if-ne v8, v0, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0

    :pswitch_8
    const/16 v12, 0xc

    if-ne v8, v12, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0k()V

    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    :cond_3
    :goto_1
    invoke-virtual {v9}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v15, v0, LX/Akf;->A00:B

    if-nez v15, :cond_4

    invoke-virtual {v9}, LX/lXE;->A0l()V

    new-instance v7, LX/ld8;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/ld8;->replyToMessageId:LX/lb7;

    iput-object v10, v7, LX/ld8;->status:LX/lMl;

    iput-object v11, v7, LX/ld8;->replyToItemId:LX/ld7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_1e

    if-nez v10, :cond_0

    const-string v0, "Required field \'status\' was not present! Struct: "

    invoke-static {v7, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_4
    iget-short v7, v0, LX/Akf;->A03:S

    const/4 v14, 0x1

    if-eq v7, v14, :cond_d

    const/4 v13, 0x2

    if-eq v7, v13, :cond_9

    const/16 v24, 0x3

    move/from16 v0, v24

    if-ne v7, v0, :cond_10

    if-ne v15, v12, :cond_10

    invoke-virtual {v9}, LX/lXE;->A0k()V

    const/4 v7, 0x0

    move-object/from16 v23, v7

    move-object/from16 v22, v7

    :goto_2
    invoke-virtual {v9}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v15, v0, LX/Akf;->A00:B

    if-nez v15, :cond_5

    invoke-virtual {v9}, LX/lXE;->A0l()V

    new-instance v11, LX/ld7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/ld7;->itemId:LX/lew;

    move-object/from16 v0, v23

    iput-object v0, v11, LX/ld7;->offlineThreadingId:Ljava/lang/Long;

    move-object/from16 v0, v22

    iput-object v0, v11, LX/ld7;->client_context:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v7, :cond_3

    const-string v0, "Required field \'itemId\' was not present! Struct: "

    invoke-static {v11, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_5
    iget-short v11, v0, LX/Akf;->A03:S

    if-eq v11, v14, :cond_7

    if-eq v11, v13, :cond_6

    move/from16 v0, v24

    if-ne v11, v0, :cond_8

    const/16 v0, 0xb

    if-ne v15, v0, :cond_8

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v22

    goto :goto_2

    :cond_6
    const/16 v0, 0xa

    if-ne v15, v0, :cond_8

    invoke-static {v9}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v23

    goto :goto_2

    :cond_7
    if-ne v15, v12, :cond_8

    invoke-static {v9}, LX/lew;->A00(LX/lXE;)LX/lew;

    move-result-object v7

    goto :goto_2

    :cond_8
    invoke-static {v9, v15}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_2

    :cond_9
    const/16 v0, 0x8

    if-ne v15, v0, :cond_10

    invoke-virtual {v9}, LX/lXE;->A0b()I

    move-result v0

    if-eqz v0, :cond_c

    if-eq v0, v14, :cond_b

    if-eq v0, v13, :cond_a

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v10, LX/lMl;->A02:LX/lMl;

    goto/16 :goto_1

    :cond_b
    sget-object v10, LX/lMl;->A01:LX/lMl;

    goto/16 :goto_1

    :cond_c
    sget-object v10, LX/lMl;->A03:LX/lMl;

    goto/16 :goto_1

    :cond_d
    if-ne v15, v12, :cond_10

    invoke-virtual {v9}, LX/lXE;->A0k()V

    const/4 v7, 0x0

    :goto_3
    invoke-virtual {v9}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v8, v0, LX/Akf;->A00:B

    if-nez v8, :cond_e

    invoke-virtual {v9}, LX/lXE;->A0l()V

    new-instance v8, LX/lb7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/lb7;->id:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v7, :cond_3

    const-string v0, "Required field \'id\' was not present! Struct: "

    invoke-static {v8, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_e
    iget-short v0, v0, LX/Akf;->A03:S

    if-ne v0, v14, :cond_f

    const/16 v0, 0xb

    if-ne v8, v0, :cond_f

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_f
    invoke-static {v9, v8}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_3

    :cond_10
    invoke-static {v9, v15}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_1

    :cond_11
    if-ne v8, v0, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0f()LX/j6L;

    move-result-object v0

    new-instance v6, Ljava/util/HashMap;

    iget v10, v0, LX/j6L;->A02:I

    mul-int/lit8 v0, v10, 0x2

    const/4 v8, 0x0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    if-gez v10, :cond_1a

    :goto_4
    invoke-static {}, LX/lXE;->A0B()V

    goto :goto_6

    :cond_12
    const/16 v0, 0x8

    if-ne v8, v0, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0b()I

    move-result v5

    sget-object v0, LX/6i5;->A00:Ljava/util/Map;

    invoke-static {v0, v5}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6i5;

    goto/16 :goto_0

    :cond_13
    const/16 v0, 0xf

    if-ne v8, v0, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    iget v10, v0, LX/GuS;->A01:I

    const/4 v8, 0x0

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v10, :cond_1c

    goto :goto_5

    :pswitch_9
    const/16 v0, 0xf

    if-ne v8, v0, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0e()LX/GuS;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    iget v10, v0, LX/GuS;->A01:I

    const/4 v8, 0x0

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-gez v10, :cond_1b

    :goto_5
    invoke-static {}, LX/lXE;->A0A()V

    :goto_6
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    const/16 v0, 0xa

    if-ne v8, v0, :cond_2

    invoke-static {v9}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v18

    goto/16 :goto_0

    :cond_15
    const/16 v0, 0xb

    if-ne v8, v0, :cond_2

    invoke-virtual {v9}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_0

    :cond_16
    const/16 v0, 0xc

    if-ne v8, v0, :cond_2

    invoke-static {v9}, LX/lgH;->A00(LX/lXE;)LX/lgH;

    move-result-object v16

    goto/16 :goto_0

    :cond_17
    :goto_7
    if-ge v8, v10, :cond_0

    invoke-static {v9, v1}, LX/lXE;->A0H(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_18
    :goto_8
    if-ge v8, v10, :cond_0

    invoke-static {v9, v4}, LX/lXE;->A0L(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_19
    :goto_9
    if-ge v8, v10, :cond_0

    invoke-static {v9, v0}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_1a
    :goto_a
    if-ge v8, v10, :cond_0

    invoke-static {v9, v6}, LX/lXE;->A0J(LX/lXE;Ljava/util/AbstractMap;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_1b
    :goto_b
    if-ge v8, v10, :cond_0

    invoke-static {v9, v2}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_1c
    :goto_c
    if-ge v8, v10, :cond_0

    invoke-static {v9}, LX/lgJ;->A00(LX/lXE;)LX/lgJ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_1d
    const-string v0, "Required field \'messageMetadata\' was not present! Struct: "

    invoke-static {v8, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "Required field \'replyToMessageId\' was not present! Struct: "

    invoke-static {v7, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3f4
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_9
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public GiT(IZ)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1, p2}, LX/lXD;->A01(LX/liy;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqo(LX/lXE;)V
    .locals 3

    iget-object v0, p0, LX/lgF;->messageMetadata:LX/lgH;

    if-eqz v0, :cond_11

    invoke-virtual {p1}, LX/lXE;->A0n()V

    iget-object v0, p0, LX/lgF;->messageMetadata:LX/lgH;

    if-eqz v0, :cond_0

    sget-object v0, LX/lgF;->A06:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgF;->messageMetadata:LX/lgH;

    invoke-virtual {v0, p1}, LX/lgH;->Gqo(LX/lXE;)V

    :cond_0
    iget-object v0, p0, LX/lgF;->body:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/lgF;->A01:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgF;->body:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/lgF;->stickerId:Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object v0, LX/lgF;->A0D:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgF;->stickerId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_2
    iget-object v0, p0, LX/lgF;->attachments:Ljava/util/List;

    if-eqz v0, :cond_3

    sget-object v0, LX/lgF;->A00:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgF;->attachments:Ljava/util/List;

    invoke-static {p1, v0}, LX/GuS;->A00(LX/lXE;Ljava/util/List;)V

    iget-object v0, p0, LX/lgF;->attachments:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v1}, LX/lEZ;->A1a(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/lgF;->ttl:LX/6i5;

    if-eqz v0, :cond_4

    sget-object v0, LX/lgF;->A0F:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgF;->ttl:LX/6i5;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, LX/lXE;->A0s(I)V

    :cond_4
    iget-object v0, p0, LX/lgF;->data:Ljava/util/Map;

    const/16 v2, 0xb

    if-eqz v0, :cond_6

    sget-object v0, LX/lgF;->A02:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgF;->data:Ljava/util/Map;

    invoke-static {p1, v0}, LX/lXE;->A0X(LX/lXE;Ljava/util/Map;)V

    iget-object v0, p0, LX/lgF;->data:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v1}, LX/lXE;->A0M(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    iget v0, v0, LX/6i5;->value:I

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/lgF;->irisSeqId:Ljava/lang/Long;

    if-eqz v0, :cond_7

    sget-object v0, LX/lgF;->A04:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgF;->irisSeqId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_7
    iget-object v0, p0, LX/lgF;->genericDataMap:LX/leq;

    if-eqz v0, :cond_8

    sget-object v0, LX/lgF;->A03:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgF;->genericDataMap:LX/leq;

    invoke-virtual {v0, p1}, LX/leq;->Gqo(LX/lXE;)V

    :cond_8
    iget-object v0, p0, LX/lgF;->replyToMessageId:Ljava/lang/String;

    if-eqz v0, :cond_9

    sget-object v0, LX/lgF;->A0B:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgF;->replyToMessageId:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/lXE;->A0y(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/lgF;->messageReply:LX/ld8;

    if-eqz v0, :cond_a

    sget-object v0, LX/lgF;->A07:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgF;->messageReply:LX/ld8;

    invoke-virtual {v0, p1}, LX/ld8;->Gqo(LX/lXE;)V

    :cond_a
    iget-object v0, p0, LX/lgF;->requestContext:Ljava/util/Map;

    if-eqz v0, :cond_b

    sget-object v0, LX/lgF;->A0C:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgF;->requestContext:Ljava/util/Map;

    invoke-static {p1, v0}, LX/lXE;->A0X(LX/lXE;Ljava/util/Map;)V

    iget-object v0, p0, LX/lgF;->requestContext:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, v1}, LX/lXE;->A0O(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/lgF;->randomNonce:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    sget-object v0, LX/lgF;->A0A:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgF;->randomNonce:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/lXE;->A0G(LX/lXE;Ljava/lang/Number;)V

    :cond_c
    iget-object v0, p0, LX/lgF;->participants:Ljava/util/List;

    if-eqz v0, :cond_d

    sget-object v0, LX/lgF;->A09:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgF;->participants:Ljava/util/List;

    invoke-static {p1, v0}, LX/lXE;->A0S(LX/lXE;Ljava/util/List;)V

    iget-object v0, p0, LX/lgF;->participants:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1, v1}, LX/lXE;->A0N(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_d
    iget-object v0, p0, LX/lgF;->irisTags:Ljava/util/List;

    if-eqz v0, :cond_e

    sget-object v0, LX/lgF;->A05:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgF;->irisTags:Ljava/util/List;

    invoke-static {p1, v0, v2}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/lgF;->irisTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p1, v1}, LX/lXE;->A0P(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_e
    iget-object v0, p0, LX/lgF;->metaTags:Ljava/util/List;

    if-eqz v0, :cond_f

    sget-object v0, LX/lgF;->A08:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgF;->metaTags:Ljava/util/List;

    invoke-static {p1, v0, v2}, LX/lXE;->A0U(LX/lXE;Ljava/util/List;B)V

    iget-object v0, p0, LX/lgF;->metaTags:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p1, v1}, LX/lXE;->A0P(LX/lXE;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_f
    iget-object v0, p0, LX/lgF;->tqSeqId:Ljava/lang/Long;

    if-eqz v0, :cond_10

    sget-object v0, LX/lgF;->A0E:LX/Akf;

    invoke-virtual {p1, v0}, LX/lXE;->A0u(LX/Akf;)V

    iget-object v0, p0, LX/lgF;->tqSeqId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/Gq0;->A1S(LX/lXE;Ljava/lang/Number;)V

    :cond_10
    invoke-virtual {p1}, LX/lXE;->A0m()V

    invoke-virtual {p1}, LX/lXE;->A0o()V

    return-void

    :cond_11
    const-string v0, "Required field \'messageMetadata\' was not present! Struct: "

    invoke-static {p0, v0}, LX/Jbt;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/lgF;

    if-eqz v0, :cond_0

    check-cast p1, LX/lgF;

    iget-object v3, p0, LX/lgF;->messageMetadata:LX/lgH;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgF;->messageMetadata:LX/lgH;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgF;->body:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgF;->body:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgF;->stickerId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgF;->stickerId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgF;->attachments:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgF;->attachments:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgF;->ttl:LX/6i5;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgF;->ttl:LX/6i5;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A06(LX/0JI;LX/0JI;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgF;->data:Ljava/util/Map;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgF;->data:Ljava/util/Map;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0F(Ljava/util/Map;Ljava/util/Map;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgF;->irisSeqId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgF;->irisSeqId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgF;->tqSeqId:Ljava/lang/Long;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgF;->tqSeqId:Ljava/lang/Long;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0B(Ljava/lang/Long;Ljava/lang/Long;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgF;->genericDataMap:LX/leq;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgF;->genericDataMap:LX/leq;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgF;->replyToMessageId:Ljava/lang/String;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgF;->replyToMessageId:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0D(Ljava/lang/String;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgF;->messageReply:LX/ld8;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgF;->messageReply:LX/ld8;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A05(LX/liy;LX/liy;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgF;->requestContext:Ljava/util/Map;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgF;->requestContext:Ljava/util/Map;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0G(Ljava/util/Map;Ljava/util/Map;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgF;->randomNonce:Ljava/lang/Integer;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgF;->randomNonce:Ljava/lang/Integer;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0A(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgF;->participants:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgF;->participants:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgF;->irisTags:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgF;->irisTags:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/lgF;->metaTags:Ljava/util/List;

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p1, LX/lgF;->metaTags:Ljava/util/List;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v2, v0}, LX/lXD;->A0E(Ljava/util/List;Ljava/util/List;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method

.method public hashCode()I
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/lgF;->messageMetadata:LX/lgH;

    iget-object v2, v0, LX/lgF;->body:Ljava/lang/String;

    iget-object v3, v0, LX/lgF;->stickerId:Ljava/lang/Long;

    iget-object v4, v0, LX/lgF;->attachments:Ljava/util/List;

    iget-object v5, v0, LX/lgF;->ttl:LX/6i5;

    iget-object v6, v0, LX/lgF;->data:Ljava/util/Map;

    iget-object v7, v0, LX/lgF;->irisSeqId:Ljava/lang/Long;

    iget-object v8, v0, LX/lgF;->tqSeqId:Ljava/lang/Long;

    iget-object v9, v0, LX/lgF;->genericDataMap:LX/leq;

    iget-object v10, v0, LX/lgF;->replyToMessageId:Ljava/lang/String;

    iget-object v11, v0, LX/lgF;->messageReply:LX/ld8;

    iget-object v12, v0, LX/lgF;->requestContext:Ljava/util/Map;

    iget-object v13, v0, LX/lgF;->randomNonce:Ljava/lang/Integer;

    iget-object v14, v0, LX/lgF;->participants:Ljava/util/List;

    iget-object v15, v0, LX/lgF;->irisTags:Ljava/util/List;

    iget-object v0, v0, LX/lgF;->metaTags:Ljava/util/List;

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/lXD;->A00(LX/liy;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
