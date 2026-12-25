.class public final LX/lHb;
.super LX/laX;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;

.field public static final A03:LX/Akf;

.field public static final A04:LX/Akf;

.field public static final A05:LX/Akf;

.field public static final A06:LX/Akf;

.field public static final A07:LX/Akf;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    const-string v0, "pollSticker"

    const/16 v1, 0xc

    invoke-static {v0, v1, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHb;->A03:LX/Akf;

    const-string v0, "reactionSticker"

    invoke-static {v0, v1}, LX/lEZ;->A0K(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHb;->A04:LX/Akf;

    const-string v0, "sliderPollSticker"

    invoke-static {v0, v1}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHb;->A07:LX/Akf;

    const-string v0, "eventInfoBar"

    invoke-static {v0, v1}, LX/Gq1;->A0h(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHb;->A01:LX/Akf;

    const-string v0, "linkSticker"

    invoke-static {v0, v1}, LX/lEZ;->A0L(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHb;->A02:LX/Akf;

    const-string v0, "resharedPost"

    invoke-static {v0, v1}, LX/lEZ;->A0M(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHb;->A06:LX/Akf;

    const-string v0, "resharedContent"

    invoke-static {v0, v1}, LX/lEZ;->A0N(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHb;->A05:LX/Akf;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/lHb;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/laX;-><init>()V

    return-void
.end method

.method public static A00(LX/lHb;I)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/laX;->setField_:I

    if-ne v2, p1, :cond_0

    iget-object v0, p0, LX/laX;->value_:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/lHb;->getFieldDesc(I)LX/Akf;

    move-result-object v0

    iget-object v1, v0, LX/Akf;->A01:Ljava/lang/String;

    invoke-virtual {p0, v2}, LX/lHb;->getFieldDesc(I)LX/Akf;

    move-result-object v0

    invoke-static {v0, v1}, LX/laX;->A07(LX/Akf;Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0A(LX/Akf;LX/lXE;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    iget-short v0, v2, LX/Akf;->A03:S

    move-object/from16 v15, p2

    packed-switch v0, :pswitch_data_0

    :cond_0
    invoke-static {v2, v15}, LX/laX;->A08(LX/Akf;LX/lXE;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-byte v0, v2, LX/Akf;->A00:B

    const/16 v14, 0xc

    if-ne v0, v14, :cond_0

    invoke-virtual {v15}, LX/lXE;->A0k()V

    const/4 v13, 0x0

    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v4, v13

    :cond_1
    :goto_0
    invoke-virtual {v15}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_2

    invoke-virtual {v15}, LX/lXE;->A0l()V

    new-instance v1, LX/lfl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/lfl;->pollId:Ljava/lang/Long;

    iput-object v11, v1, LX/lfl;->pollOptions:Ljava/util/List;

    iput-object v10, v1, LX/lfl;->style:Ljava/lang/String;

    iput-object v9, v1, LX/lfl;->questionText:Ljava/lang/String;

    iput-object v4, v1, LX/lfl;->votingControlBounds:LX/lfd;

    iput-object v13, v1, LX/lfl;->stringVotingControlBounds:LX/lgM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/lfl;->A00(LX/lfl;)V

    return-object v1

    :cond_2
    iget-short v1, v0, LX/Akf;->A03:S

    const/16 v0, 0xb

    packed-switch v1, :pswitch_data_1

    :cond_3
    invoke-static {v15, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :pswitch_1
    if-ne v2, v14, :cond_3

    invoke-static {v15}, LX/lgM;->A00(LX/lXE;)LX/lgM;

    move-result-object v13

    goto :goto_0

    :pswitch_2
    if-ne v2, v14, :cond_3

    invoke-virtual {v15}, LX/lXE;->A0k()V

    const/4 v8, 0x0

    move-object v0, v8

    move-object v1, v8

    move-object v2, v8

    move-object v3, v8

    :goto_1
    invoke-virtual {v15}, LX/lXE;->A0d()LX/Akf;

    move-result-object v4

    iget-byte v7, v4, LX/Akf;->A00:B

    if-nez v7, :cond_4

    invoke-virtual {v15}, LX/lXE;->A0l()V

    new-instance v4, LX/lfd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/lfd;->xCoordinate:Ljava/lang/Double;

    iput-object v1, v4, LX/lfd;->yCoordinate:Ljava/lang/Double;

    iput-object v2, v4, LX/lfd;->width:Ljava/lang/Double;

    iput-object v3, v4, LX/lfd;->height:Ljava/lang/Double;

    iput-object v8, v4, LX/lfd;->rotation:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/lfd;->A00(LX/lfd;)V

    goto :goto_0

    :cond_4
    iget-short v6, v4, LX/Akf;->A03:S

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-eq v6, v4, :cond_8

    const/4 v4, 0x2

    if-eq v6, v4, :cond_7

    const/4 v4, 0x3

    if-eq v6, v4, :cond_6

    if-eq v6, v5, :cond_5

    const/4 v4, 0x5

    if-ne v6, v4, :cond_9

    if-ne v7, v5, :cond_9

    invoke-static {v15}, LX/laX;->A06(LX/lXE;)Ljava/lang/Double;

    move-result-object v8

    goto :goto_1

    :cond_5
    if-ne v7, v5, :cond_9

    invoke-static {v15}, LX/laX;->A06(LX/lXE;)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1

    :cond_6
    if-ne v7, v5, :cond_9

    invoke-static {v15}, LX/laX;->A06(LX/lXE;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :cond_7
    if-ne v7, v5, :cond_9

    invoke-static {v15}, LX/laX;->A06(LX/lXE;)Ljava/lang/Double;

    move-result-object v1

    goto :goto_1

    :cond_8
    if-ne v7, v5, :cond_9

    invoke-static {v15}, LX/laX;->A06(LX/lXE;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :cond_9
    invoke-static {v15, v7}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_1

    :pswitch_3
    if-ne v2, v0, :cond_3

    invoke-virtual {v15}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :pswitch_4
    if-ne v2, v0, :cond_3

    invoke-virtual {v15}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :pswitch_5
    const/16 v0, 0xf

    if-ne v2, v0, :cond_3

    invoke-static {v15}, LX/lXE;->A07(LX/lXE;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v11

    if-gez v1, :cond_a

    goto :goto_4

    :pswitch_6
    const/16 v0, 0xa

    if-ne v2, v0, :cond_3

    invoke-static {v15}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v12

    goto/16 :goto_0

    :cond_a
    :goto_2
    if-ge v0, v1, :cond_1

    invoke-static {v15, v11}, LX/lXE;->A0I(LX/lXE;Ljava/util/AbstractCollection;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :pswitch_7
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {v15}, LX/lXE;->A0k()V

    const/4 v11, 0x0

    move-object v6, v11

    move-object v7, v11

    move-object/from16 v16, v11

    move-object v8, v11

    :cond_b
    :goto_3
    invoke-virtual {v15}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_c

    invoke-virtual {v15}, LX/lXE;->A0l()V

    new-instance v1, LX/ldX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/ldX;->reactionStickerId:Ljava/lang/Long;

    iput-object v7, v1, LX/ldX;->bounds:LX/lgM;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/ldX;->reactionStickerUri:Ljava/lang/String;

    iput-object v8, v1, LX/ldX;->assets:Ljava/util/List;

    iput-object v11, v1, LX/ldX;->imageAssetId:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_2e

    if-nez v7, :cond_32

    const-string v0, "Required field \'bounds\' was not present! Struct: "

    invoke-static {v1, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_c
    iget-short v3, v0, LX/Akf;->A03:S

    const/16 v1, 0xa

    const/4 v0, 0x1

    if-eq v3, v0, :cond_16

    const/4 v0, 0x2

    if-eq v3, v0, :cond_15

    const/4 v0, 0x3

    if-eq v3, v0, :cond_14

    const/4 v12, 0x4

    if-eq v3, v12, :cond_d

    const/4 v0, 0x5

    if-ne v3, v0, :cond_17

    if-ne v2, v1, :cond_17

    invoke-static {v15}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v11

    goto :goto_3

    :cond_d
    const/16 v0, 0xf

    if-ne v2, v0, :cond_17

    invoke-static {v15}, LX/lXE;->A07(LX/lXE;)I

    move-result v10

    const/4 v9, 0x0

    invoke-static {v10}, LX/Gq1;->A1C(I)Ljava/util/ArrayList;

    move-result-object v8

    if-gez v10, :cond_e

    :goto_4
    invoke-static {}, LX/lXE;->A0A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    :goto_5
    if-ge v9, v10, :cond_b

    invoke-virtual {v15}, LX/lXE;->A0k()V

    const/4 v5, 0x0

    move-object v4, v5

    move-object v3, v5

    move-object v2, v5

    :goto_6
    invoke-virtual {v15}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v1, v0, LX/Akf;->A00:B

    if-nez v1, :cond_f

    invoke-virtual {v15}, LX/lXE;->A0l()V

    new-instance v1, LX/ldM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/ldM;->assetId:Ljava/lang/Long;

    iput-object v4, v1, LX/ldM;->initialStateBounds:LX/lgM;

    iput-object v3, v1, LX/ldM;->assetUri:Ljava/lang/String;

    iput-object v2, v1, LX/ldM;->assetType:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_30

    if-eqz v4, :cond_2f

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_f
    iget-short v14, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v14, v0, :cond_12

    const/4 v0, 0x2

    if-eq v14, v0, :cond_11

    const/4 v13, 0x3

    const/16 v0, 0xb

    if-eq v14, v13, :cond_10

    if-ne v14, v12, :cond_13

    if-ne v1, v0, :cond_13

    invoke-virtual {v15}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_10
    if-ne v1, v0, :cond_13

    invoke-virtual {v15}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_11
    const/16 v0, 0xc

    if-ne v1, v0, :cond_13

    invoke-static {v15}, LX/lgM;->A00(LX/lXE;)LX/lgM;

    move-result-object v4

    goto :goto_6

    :cond_12
    const/16 v0, 0xa

    if-ne v1, v0, :cond_13

    invoke-static {v15}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_6

    :cond_13
    invoke-static {v15, v1}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_6

    :cond_14
    const/16 v0, 0xb

    if-ne v2, v0, :cond_17

    invoke-virtual {v15}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_3

    :cond_15
    const/16 v0, 0xc

    if-ne v2, v0, :cond_17

    invoke-static {v15}, LX/lgM;->A00(LX/lXE;)LX/lgM;

    move-result-object v7

    goto/16 :goto_3

    :cond_16
    if-ne v2, v1, :cond_17

    invoke-static {v15}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_3

    :cond_17
    invoke-static {v15, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_3

    :pswitch_8
    iget-byte v0, v2, LX/Akf;->A00:B

    const/16 v10, 0xc

    if-ne v0, v10, :cond_0

    invoke-virtual {v15}, LX/lXE;->A0k()V

    const/4 v9, 0x0

    move-object v5, v9

    move-object v4, v9

    move-object v3, v9

    move-object v2, v9

    move-object v1, v9

    move-object v0, v9

    :goto_7
    invoke-virtual {v15}, LX/lXE;->A0d()LX/Akf;

    move-result-object v6

    iget-byte v8, v6, LX/Akf;->A00:B

    if-nez v8, :cond_18

    invoke-virtual {v15}, LX/lXE;->A0l()V

    new-instance v6, LX/lfm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/lfm;->sliderPollId:Ljava/lang/Long;

    iput-object v4, v6, LX/lfm;->style:Ljava/lang/String;

    iput-object v3, v6, LX/lfm;->questionText:Ljava/lang/String;

    iput-object v2, v6, LX/lfm;->emoji:Ljava/lang/String;

    iput-object v1, v6, LX/lfm;->questionTextColor:Ljava/lang/String;

    iput-object v0, v6, LX/lfm;->backgroundColor:Ljava/lang/String;

    iput-object v9, v6, LX/lfm;->bounds:LX/lgM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/lfm;->A00(LX/lfm;)V

    return-object v6

    :cond_18
    iget-short v7, v6, LX/Akf;->A03:S

    const/16 v6, 0xb

    packed-switch v7, :pswitch_data_2

    :cond_19
    invoke-static {v15, v8}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_7

    :pswitch_9
    if-ne v8, v10, :cond_19

    invoke-static {v15}, LX/lgM;->A00(LX/lXE;)LX/lgM;

    move-result-object v9

    goto :goto_7

    :pswitch_a
    if-ne v8, v6, :cond_19

    invoke-virtual {v15}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :pswitch_b
    if-ne v8, v6, :cond_19

    invoke-virtual {v15}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :pswitch_c
    if-ne v8, v6, :cond_19

    invoke-virtual {v15}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :pswitch_d
    if-ne v8, v6, :cond_19

    invoke-virtual {v15}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :pswitch_e
    if-ne v8, v6, :cond_19

    invoke-virtual {v15}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :pswitch_f
    const/16 v6, 0xa

    if-ne v8, v6, :cond_19

    invoke-static {v15}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_7

    :pswitch_10
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {v15}, LX/lXE;->A0k()V

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    :goto_8
    invoke-virtual {v15}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_1a

    invoke-virtual {v15}, LX/lXE;->A0l()V

    new-instance v1, LX/lfS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/lfS;->eventInfoBarId:Ljava/lang/Long;

    iput-object v6, v1, LX/lfS;->eventId:Ljava/lang/Long;

    iput-object v5, v1, LX/lfS;->eventInfoBarStyle:Ljava/lang/String;

    iput-object v4, v1, LX/lfS;->stickerBounds:LX/lgM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/lfS;->A00(LX/lfS;)V

    return-object v1

    :cond_1a
    iget-short v2, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    const/16 v1, 0xa

    if-eq v2, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1b

    const/4 v0, 0x4

    if-ne v2, v0, :cond_1e

    const/16 v0, 0xc

    if-ne v3, v0, :cond_1e

    invoke-static {v15}, LX/lgM;->A00(LX/lXE;)LX/lgM;

    move-result-object v4

    goto :goto_8

    :cond_1b
    const/16 v0, 0xb

    if-ne v3, v0, :cond_1e

    invoke-virtual {v15}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_1c
    if-ne v3, v1, :cond_1e

    invoke-static {v15}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_8

    :cond_1d
    if-ne v3, v1, :cond_1e

    invoke-static {v15}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_8

    :cond_1e
    invoke-static {v15, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_8

    :pswitch_11
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {v15}, LX/lXE;->A0k()V

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    :goto_9
    invoke-virtual {v15}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_1f

    invoke-virtual {v15}, LX/lXE;->A0l()V

    new-instance v1, LX/lfT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/lfT;->linkStickerUrl:Ljava/lang/String;

    iput-object v6, v1, LX/lfT;->linkStickerStyle:Ljava/lang/String;

    iput-object v5, v1, LX/lfT;->linkStickerBounds:LX/lgM;

    iput-object v4, v1, LX/lfT;->integrityContextIdentifier:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/lfT;->A00(LX/lfT;)V

    return-object v1

    :cond_1f
    iget-short v2, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    const/16 v1, 0xb

    if-eq v2, v0, :cond_22

    const/4 v0, 0x2

    if-eq v2, v0, :cond_21

    const/4 v0, 0x3

    if-eq v2, v0, :cond_20

    const/4 v0, 0x4

    if-ne v2, v0, :cond_23

    if-ne v3, v1, :cond_23

    invoke-virtual {v15}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_20
    const/16 v0, 0xc

    if-ne v3, v0, :cond_23

    invoke-static {v15}, LX/lgM;->A00(LX/lXE;)LX/lgM;

    move-result-object v5

    goto :goto_9

    :cond_21
    if-ne v3, v1, :cond_23

    invoke-virtual {v15}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v6

    goto :goto_9

    :cond_22
    if-ne v3, v1, :cond_23

    invoke-virtual {v15}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_23
    invoke-static {v15, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_9

    :pswitch_12
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {v15}, LX/lXE;->A0k()V

    const/4 v7, 0x0

    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    :goto_a
    invoke-virtual {v15}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_24

    invoke-virtual {v15}, LX/lXE;->A0l()V

    new-instance v1, LX/ldO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/ldO;->bounds:LX/lgM;

    iput-object v6, v1, LX/ldO;->actionTitle:Ljava/lang/String;

    iput-object v5, v1, LX/ldO;->attachedStoryId:Ljava/lang/String;

    iput-object v4, v1, LX/ldO;->attachedStoryUrl:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_31

    if-nez v6, :cond_32

    const-string v0, "Required field \'actionTitle\' was not present! Struct: "

    invoke-static {v1, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_24
    iget-short v2, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v2, v0, :cond_27

    const/4 v0, 0x2

    const/16 v1, 0xb

    if-eq v2, v0, :cond_26

    const/4 v0, 0x3

    if-eq v2, v0, :cond_25

    const/4 v0, 0x4

    if-ne v2, v0, :cond_28

    if-ne v3, v1, :cond_28

    invoke-virtual {v15}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_25
    if-ne v3, v1, :cond_28

    invoke-virtual {v15}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_26
    if-ne v3, v1, :cond_28

    invoke-virtual {v15}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_27
    const/16 v0, 0xc

    if-ne v3, v0, :cond_28

    invoke-static {v15}, LX/lgM;->A00(LX/lXE;)LX/lgM;

    move-result-object v7

    goto :goto_a

    :cond_28
    invoke-static {v15, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_a

    :pswitch_13
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_0

    invoke-virtual {v15}, LX/lXE;->A0k()V

    const/4 v6, 0x0

    move-object v5, v6

    move-object v7, v6

    move-object v4, v6

    :goto_b
    invoke-virtual {v15}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_29

    invoke-virtual {v15}, LX/lXE;->A0l()V

    new-instance v1, LX/ldN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/ldN;->bounds:LX/lgM;

    iput-object v5, v1, LX/ldN;->contentId:Ljava/lang/Long;

    iput-object v7, v1, LX/ldN;->contentUrl:Ljava/lang/String;

    iput-object v4, v1, LX/ldN;->contentTitle:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_33

    if-nez v5, :cond_32

    const-string v0, "Required field \'contentId\' was not present! Struct: "

    invoke-static {v1, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_29
    iget-short v2, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2b

    const/4 v0, 0x3

    const/16 v1, 0xb

    if-eq v2, v0, :cond_2a

    const/4 v0, 0x4

    if-ne v2, v0, :cond_2d

    if-ne v3, v1, :cond_2d

    invoke-virtual {v15}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_2a
    if-ne v3, v1, :cond_2d

    invoke-virtual {v15}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_2b
    const/16 v0, 0xa

    if-ne v3, v0, :cond_2d

    invoke-static {v15}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_b

    :cond_2c
    const/16 v0, 0xc

    if-ne v3, v0, :cond_2d

    invoke-static {v15}, LX/lgM;->A00(LX/lXE;)LX/lgM;

    move-result-object v6

    goto :goto_b

    :cond_2d
    invoke-static {v15, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_b

    :cond_2e
    const-string v0, "Required field \'reactionStickerId\' was not present! Struct: "

    invoke-static {v1, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_2f
    const-string v0, "Required field \'initialStateBounds\' was not present! Struct: "

    invoke-static {v1, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_30
    const-string v0, "Required field \'assetId\' was not present! Struct: "

    invoke-static {v1, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_31
    const-string v0, "Required field \'bounds\' was not present! Struct: "

    invoke-static {v1, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :cond_32
    return-object v1

    :cond_33
    const-string v0, "Required field \'bounds\' was not present! Struct: "

    invoke-static {v1, v0}, LX/lHL;->A02(Ljava/lang/Object;Ljava/lang/String;)LX/lHL;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/lHb;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/laX;->A09(LX/laX;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getFieldDesc(I)LX/Akf;
    .locals 1

    packed-switch p1, :pswitch_data_0

    const-string v0, "Unknown field id "

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/lHb;->A05:LX/Akf;

    return-object v0

    :pswitch_1
    sget-object v0, LX/lHb;->A06:LX/Akf;

    return-object v0

    :pswitch_2
    sget-object v0, LX/lHb;->A02:LX/Akf;

    return-object v0

    :pswitch_3
    sget-object v0, LX/lHb;->A01:LX/Akf;

    return-object v0

    :pswitch_4
    sget-object v0, LX/lHb;->A07:LX/Akf;

    return-object v0

    :pswitch_5
    sget-object v0, LX/lHb;->A04:LX/Akf;

    return-object v0

    :pswitch_6
    sget-object v0, LX/lHb;->A03:LX/Akf;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hashCode()I
    .locals 1

    invoke-static {p0}, LX/laX;->A03(LX/laX;)I

    move-result v0

    return v0
.end method
