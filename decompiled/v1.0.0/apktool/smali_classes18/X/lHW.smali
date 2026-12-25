.class public final LX/lHW;
.super LX/laX;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:LX/Akf;

.field public static final A02:LX/Akf;

.field public static final A03:LX/Akf;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x1

    const-string v0, "facebookContext"

    const/16 v1, 0xc

    invoke-static {v0, v1, v2}, LX/Gq0;->A0o(Ljava/lang/String;BS)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHW;->A01:LX/Akf;

    const-string v0, "instagramContext"

    invoke-static {v0, v1}, LX/lEZ;->A0K(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHW;->A02:LX/Akf;

    const-string v0, "oculusContext"

    invoke-static {v0, v1}, LX/Gq0;->A0n(Ljava/lang/String;B)LX/Akf;

    move-result-object v0

    sput-object v0, LX/lHW;->A03:LX/Akf;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/lHW;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/laX;-><init>()V

    return-void
.end method


# virtual methods
.method public A0A(LX/Akf;LX/lXE;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p1

    iget-short v1, v2, LX/Akf;->A03:S

    const/4 v4, 0x1

    move-object/from16 v5, p2

    if-eq v1, v4, :cond_14

    const/4 v10, 0x2

    if-eq v1, v10, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3d

    iget-byte v0, v2, LX/Akf;->A00:B

    const/16 v3, 0xc

    if-ne v0, v3, :cond_3d

    invoke-virtual {v5}, LX/lXE;->A0k()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v5}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v1, v0, LX/Akf;->A00:B

    if-nez v1, :cond_0

    invoke-virtual {v5}, LX/lXE;->A0l()V

    new-instance v4, LX/lb3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/lb3;->oculusMutation:LX/lev;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    iget-short v0, v0, LX/Akf;->A03:S

    if-ne v0, v4, :cond_1

    if-ne v1, v3, :cond_1

    invoke-static {v5}, LX/lev;->A00(LX/lXE;)LX/lev;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v5, v1}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_0

    :cond_2
    iget-byte v1, v2, LX/Akf;->A00:B

    const/16 v0, 0xc

    if-ne v1, v0, :cond_3d

    invoke-virtual {v5}, LX/lXE;->A0k()V

    const/4 v1, 0x0

    move-object v8, v1

    :goto_2
    invoke-virtual {v5}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_3

    invoke-virtual {v5}, LX/lXE;->A0l()V

    new-instance v4, LX/lcR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/lcR;->threadCopresenceMutation:LX/lcQ;

    iput-object v8, v4, LX/lcR;->reelsTogetherMutation:LX/lcP;

    goto :goto_1

    :cond_3
    iget-short v0, v0, LX/Akf;->A03:S

    const/16 v9, 0xc

    if-eq v0, v4, :cond_a

    if-ne v0, v10, :cond_13

    if-ne v2, v9, :cond_13

    invoke-virtual {v5}, LX/lXE;->A0k()V

    const/4 v11, 0x0

    move-object v2, v11

    :goto_3
    invoke-virtual {v5}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_4

    invoke-virtual {v5}, LX/lXE;->A0l()V

    new-instance v8, LX/lcP;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/lcP;->type:LX/lN7;

    iput-object v2, v8, LX/lcP;->newContext:LX/ldh;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_4
    iget-short v0, v0, LX/Akf;->A03:S

    if-eq v0, v4, :cond_8

    if-ne v0, v10, :cond_9

    if-ne v3, v9, :cond_9

    invoke-virtual {v5}, LX/lXE;->A0k()V

    const/4 v12, 0x0

    move-object v8, v12

    move-object v7, v12

    move-object v6, v12

    move-object v3, v12

    move-object v0, v12

    :goto_5
    invoke-virtual {v5}, LX/lXE;->A0d()LX/Akf;

    move-result-object v2

    iget-byte v13, v2, LX/Akf;->A00:B

    if-nez v13, :cond_5

    invoke-virtual {v5}, LX/lXE;->A0l()V

    new-instance v2, LX/ldh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/ldh;->surfaceType:LX/lLq;

    iput-object v7, v2, LX/ldh;->surfaceId:Ljava/lang/Long;

    iput-object v6, v2, LX/ldh;->clipId:Ljava/lang/Long;

    iput-object v3, v2, LX/ldh;->isInLobby:Ljava/lang/Boolean;

    iput-object v0, v2, LX/ldh;->mutationId:Ljava/lang/String;

    iput-object v12, v2, LX/ldh;->clientTimestamp:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_5
    iget-short v14, v2, LX/Akf;->A03:S

    const/16 v2, 0xa

    packed-switch v14, :pswitch_data_0

    :cond_6
    invoke-static {v5, v13}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_5

    :pswitch_0
    if-ne v13, v2, :cond_6

    invoke-static {v5}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v12

    goto :goto_5

    :pswitch_1
    const/16 v2, 0xb

    if-ne v13, v2, :cond_6

    invoke-virtual {v5}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :pswitch_2
    if-ne v13, v10, :cond_6

    invoke-static {v5}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_5

    :pswitch_3
    if-ne v13, v2, :cond_6

    invoke-static {v5}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_5

    :pswitch_4
    if-ne v13, v2, :cond_6

    invoke-static {v5}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_5

    :pswitch_5
    const/16 v2, 0x8

    if-ne v13, v2, :cond_6

    invoke-virtual {v5}, LX/lXE;->A0b()I

    move-result v2

    if-eq v2, v4, :cond_7

    const/4 v8, 0x0

    goto :goto_5

    :cond_7
    sget-object v8, LX/lLq;->A01:LX/lLq;

    goto :goto_5

    :cond_8
    const/16 v0, 0x8

    if-ne v3, v0, :cond_9

    invoke-virtual {v5}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, LX/lN7;->A00(I)LX/lN7;

    move-result-object v11

    goto/16 :goto_3

    :cond_9
    invoke-static {v5, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_3

    :cond_a
    if-ne v2, v9, :cond_13

    invoke-virtual {v5}, LX/lXE;->A0k()V

    const/4 v11, 0x0

    move-object v6, v11

    :goto_6
    invoke-virtual {v5}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v1, v0, LX/Akf;->A00:B

    if-nez v1, :cond_b

    invoke-virtual {v5}, LX/lXE;->A0l()V

    new-instance v1, LX/lcQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/lcQ;->type:LX/lN7;

    iput-object v6, v1, LX/lcQ;->newContext:LX/ldi;

    goto/16 :goto_4

    :cond_b
    iget-short v0, v0, LX/Akf;->A03:S

    if-eq v0, v4, :cond_11

    if-ne v0, v10, :cond_12

    if-ne v1, v9, :cond_12

    invoke-virtual {v5}, LX/lXE;->A0k()V

    const/4 v12, 0x0

    move-object v7, v12

    move-object v3, v12

    move-object v2, v12

    move-object v1, v12

    move-object v0, v12

    :goto_7
    invoke-virtual {v5}, LX/lXE;->A0d()LX/Akf;

    move-result-object v6

    iget-byte v14, v6, LX/Akf;->A00:B

    if-nez v14, :cond_c

    invoke-virtual {v5}, LX/lXE;->A0l()V

    new-instance v6, LX/ldi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/ldi;->threadId:Ljava/lang/Long;

    iput-object v3, v6, LX/ldi;->threadType:LX/lMk;

    iput-object v2, v6, LX/ldi;->isInReelsTogether:Ljava/lang/Boolean;

    iput-object v1, v6, LX/ldi;->mutationId:Ljava/lang/String;

    iput-object v0, v6, LX/ldi;->clientTimestamp:Ljava/lang/Long;

    iput-object v12, v6, LX/ldi;->igThreadId:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_c
    iget-short v15, v6, LX/Akf;->A03:S

    const/16 v13, 0xb

    const/16 v6, 0xa

    packed-switch v15, :pswitch_data_1

    :cond_d
    invoke-static {v5, v14}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_7

    :pswitch_6
    if-ne v14, v13, :cond_d

    invoke-virtual {v5}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :pswitch_7
    if-ne v14, v6, :cond_d

    invoke-static {v5}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_7

    :pswitch_8
    if-ne v14, v13, :cond_d

    invoke-virtual {v5}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :pswitch_9
    if-ne v14, v10, :cond_d

    invoke-static {v5}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_7

    :pswitch_a
    const/16 v6, 0x8

    if-ne v14, v6, :cond_d

    invoke-virtual {v5}, LX/lXE;->A0b()I

    move-result v6

    if-eq v6, v4, :cond_10

    if-eq v6, v10, :cond_f

    const/4 v3, 0x3

    if-eq v6, v3, :cond_e

    const/4 v3, 0x0

    goto :goto_7

    :pswitch_b
    if-ne v14, v6, :cond_d

    invoke-static {v5}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_7

    :cond_e
    sget-object v3, LX/lMk;->A01:LX/lMk;

    goto :goto_7

    :cond_f
    sget-object v3, LX/lMk;->A02:LX/lMk;

    goto :goto_7

    :cond_10
    sget-object v3, LX/lMk;->A03:LX/lMk;

    goto :goto_7

    :cond_11
    const/16 v0, 0x8

    if-ne v1, v0, :cond_12

    invoke-virtual {v5}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, LX/lN7;->A00(I)LX/lN7;

    move-result-object v11

    goto/16 :goto_6

    :cond_12
    invoke-static {v5, v1}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_6

    :cond_13
    invoke-static {v5, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_2

    :cond_14
    iget-byte v0, v2, LX/Akf;->A00:B

    const/16 v9, 0xc

    if-ne v0, v9, :cond_3d

    invoke-virtual {v5}, LX/lXE;->A0k()V

    const/4 v8, 0x0

    move-object v2, v8

    move-object v3, v8

    move-object v6, v8

    move-object v7, v8

    :goto_8
    invoke-virtual {v5}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v11, v0, LX/Akf;->A00:B

    if-nez v11, :cond_15

    invoke-virtual {v5}, LX/lXE;->A0l()V

    new-instance v4, LX/ldZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/ldZ;->portalMutation:LX/lcT;

    iput-object v3, v4, LX/ldZ;->sidebandMutation:LX/lcU;

    iput-object v6, v4, LX/ldZ;->oculusMutation:LX/lev;

    iput-object v7, v4, LX/ldZ;->messengerThreadCopresenceMutation:LX/lcS;

    iput-object v8, v4, LX/ldZ;->workroomsMutation:LX/lcV;

    goto/16 :goto_1

    :cond_15
    iget-short v1, v0, LX/Akf;->A03:S

    if-eq v1, v4, :cond_35

    const/4 v10, 0x2

    if-eq v1, v10, :cond_30

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_26

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3c

    if-ne v11, v9, :cond_3c

    invoke-virtual {v5}, LX/lXE;->A0k()V

    const/4 v10, 0x0

    move-object v13, v10

    :goto_9
    invoke-virtual {v5}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v1, v0, LX/Akf;->A00:B

    if-nez v1, :cond_16

    invoke-virtual {v5}, LX/lXE;->A0l()V

    new-instance v8, LX/lcV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/lcV;->type:LX/lN7;

    iput-object v13, v8, LX/lcV;->newContext:LX/ld5;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_16
    iget-short v0, v0, LX/Akf;->A03:S

    if-eq v0, v4, :cond_24

    const/4 v12, 0x2

    if-ne v0, v12, :cond_25

    if-ne v1, v9, :cond_25

    invoke-virtual {v5}, LX/lXE;->A0k()V

    const/4 v11, 0x0

    move-object v1, v11

    move-object v8, v11

    :goto_b
    invoke-virtual {v5}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v14, v0, LX/Akf;->A00:B

    if-nez v14, :cond_17

    invoke-virtual {v5}, LX/lXE;->A0l()V

    new-instance v13, LX/ld5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/ld5;->copresenceObjectID:Ljava/lang/Long;

    iput-object v1, v13, LX/ld5;->richAvailability:LX/lMy;

    iput-object v8, v13, LX/ld5;->copresenceRichAvailability:LX/lMt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_17
    iget-short v15, v0, LX/Akf;->A03:S

    if-eq v15, v4, :cond_22

    const/16 v0, 0x8

    if-eq v15, v12, :cond_1c

    const/4 v13, 0x3

    if-ne v15, v13, :cond_23

    if-ne v14, v0, :cond_23

    invoke-virtual {v5}, LX/lXE;->A0b()I

    move-result v0

    if-eqz v0, :cond_1b

    if-eq v0, v4, :cond_1a

    if-eq v0, v12, :cond_19

    if-eq v0, v13, :cond_18

    const/4 v8, 0x0

    goto :goto_b

    :cond_18
    sget-object v8, LX/lMt;->A01:LX/lMt;

    goto :goto_b

    :cond_19
    sget-object v8, LX/lMt;->A02:LX/lMt;

    goto :goto_b

    :cond_1a
    sget-object v8, LX/lMt;->A03:LX/lMt;

    goto :goto_b

    :cond_1b
    sget-object v8, LX/lMt;->A04:LX/lMt;

    goto :goto_b

    :cond_1c
    if-ne v14, v0, :cond_23

    invoke-virtual {v5}, LX/lXE;->A0b()I

    move-result v1

    if-eqz v1, :cond_21

    if-eq v1, v4, :cond_20

    if-eq v1, v12, :cond_1f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1d

    const/4 v1, 0x0

    goto :goto_b

    :cond_1d
    sget-object v1, LX/lMy;->A01:LX/lMy;

    goto :goto_b

    :cond_1e
    sget-object v1, LX/lMy;->A02:LX/lMy;

    goto :goto_b

    :cond_1f
    sget-object v1, LX/lMy;->A03:LX/lMy;

    goto :goto_b

    :cond_20
    sget-object v1, LX/lMy;->A04:LX/lMy;

    goto :goto_b

    :cond_21
    sget-object v1, LX/lMy;->A05:LX/lMy;

    goto :goto_b

    :cond_22
    const/16 v0, 0xa

    if-ne v14, v0, :cond_23

    invoke-static {v5}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v11

    goto :goto_b

    :cond_23
    invoke-static {v5, v14}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_b

    :cond_24
    const/16 v0, 0x8

    if-ne v1, v0, :cond_25

    invoke-virtual {v5}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, LX/lN7;->A00(I)LX/lN7;

    move-result-object v10

    goto/16 :goto_9

    :cond_25
    invoke-static {v5, v1}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_9

    :cond_26
    if-ne v11, v9, :cond_3c

    invoke-virtual {v5}, LX/lXE;->A0k()V

    const/4 v11, 0x0

    move-object v12, v11

    :goto_c
    invoke-virtual {v5}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v1, v0, LX/Akf;->A00:B

    if-nez v1, :cond_27

    invoke-virtual {v5}, LX/lXE;->A0l()V

    new-instance v7, LX/lcS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/lcS;->type:LX/lN7;

    iput-object v12, v7, LX/lcS;->newContext:LX/lcW;

    goto/16 :goto_a

    :cond_27
    iget-short v0, v0, LX/Akf;->A03:S

    if-eq v0, v4, :cond_2e

    if-ne v0, v10, :cond_2f

    if-ne v1, v9, :cond_2f

    invoke-virtual {v5}, LX/lXE;->A0k()V

    const/4 v7, 0x0

    move-object v1, v7

    :goto_d
    invoke-virtual {v5}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v12, v0, LX/Akf;->A00:B

    if-nez v12, :cond_28

    invoke-virtual {v5}, LX/lXE;->A0l()V

    new-instance v12, LX/lcW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/lcW;->threadId:Ljava/lang/Long;

    iput-object v1, v12, LX/lcW;->threadType:LX/lMk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_28
    iget-short v0, v0, LX/Akf;->A03:S

    if-eq v0, v4, :cond_2c

    if-ne v0, v10, :cond_2d

    const/16 v0, 0x8

    if-ne v12, v0, :cond_2d

    invoke-virtual {v5}, LX/lXE;->A0b()I

    move-result v1

    if-eq v1, v4, :cond_2b

    if-eq v1, v10, :cond_2a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_29

    const/4 v1, 0x0

    goto :goto_d

    :cond_29
    sget-object v1, LX/lMk;->A01:LX/lMk;

    goto :goto_d

    :cond_2a
    sget-object v1, LX/lMk;->A02:LX/lMk;

    goto :goto_d

    :cond_2b
    sget-object v1, LX/lMk;->A03:LX/lMk;

    goto :goto_d

    :cond_2c
    const/16 v0, 0xa

    if-ne v12, v0, :cond_2d

    invoke-static {v5}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_d

    :cond_2d
    invoke-static {v5, v12}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_d

    :cond_2e
    const/16 v0, 0x8

    if-ne v1, v0, :cond_2f

    invoke-virtual {v5}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, LX/lN7;->A00(I)LX/lN7;

    move-result-object v11

    goto :goto_c

    :cond_2f
    invoke-static {v5, v1}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_c

    :cond_30
    if-ne v11, v9, :cond_3c

    invoke-virtual {v5}, LX/lXE;->A0k()V

    const/4 v11, 0x0

    move-object v1, v11

    :goto_e
    invoke-virtual {v5}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v3, v0, LX/Akf;->A00:B

    if-nez v3, :cond_31

    invoke-virtual {v5}, LX/lXE;->A0l()V

    new-instance v3, LX/lcU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/lcU;->type:LX/lN7;

    iput-object v1, v3, LX/lcU;->newContext:LX/laa;

    goto/16 :goto_a

    :cond_31
    iget-short v0, v0, LX/Akf;->A03:S

    if-eq v0, v4, :cond_33

    if-ne v0, v10, :cond_34

    if-ne v3, v9, :cond_34

    invoke-virtual {v5}, LX/lXE;->A0k()V

    :goto_f
    invoke-virtual {v5}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v0, v0, LX/Akf;->A00:B

    if-nez v0, :cond_32

    invoke-virtual {v5}, LX/lXE;->A0l()V

    new-instance v1, LX/laa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_e

    :cond_32
    invoke-static {v5, v0}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_f

    :cond_33
    const/16 v0, 0x8

    if-ne v3, v0, :cond_34

    invoke-virtual {v5}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, LX/lN7;->A00(I)LX/lN7;

    move-result-object v11

    goto :goto_e

    :cond_34
    invoke-static {v5, v3}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_e

    :cond_35
    if-ne v11, v9, :cond_3c

    invoke-virtual {v5}, LX/lXE;->A0k()V

    const/4 v10, 0x0

    move-object v1, v10

    :goto_10
    invoke-virtual {v5}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v11, v0, LX/Akf;->A00:B

    if-nez v11, :cond_36

    invoke-virtual {v5}, LX/lXE;->A0l()V

    new-instance v2, LX/lcT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/lcT;->type:LX/lN7;

    iput-object v1, v2, LX/lcT;->newContext:LX/lb5;

    goto/16 :goto_a

    :cond_36
    iget-short v2, v0, LX/Akf;->A03:S

    if-eq v2, v4, :cond_39

    const/4 v0, 0x2

    if-ne v2, v0, :cond_3a

    if-ne v11, v9, :cond_3a

    invoke-virtual {v5}, LX/lXE;->A0k()V

    const/4 v2, 0x0

    :goto_11
    invoke-virtual {v5}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v1, v0, LX/Akf;->A00:B

    if-nez v1, :cond_37

    invoke-virtual {v5}, LX/lXE;->A0l()V

    new-instance v1, LX/lb5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/lb5;->latestAlohaProxyUserId:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_10

    :cond_37
    iget-short v0, v0, LX/Akf;->A03:S

    if-ne v0, v4, :cond_38

    const/16 v0, 0xa

    if-ne v1, v0, :cond_38

    invoke-static {v5}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v2

    goto :goto_11

    :cond_38
    invoke-static {v5, v1}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_11

    :cond_39
    const/16 v0, 0x8

    if-ne v11, v0, :cond_3a

    invoke-virtual {v5}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, LX/lN7;->A00(I)LX/lN7;

    move-result-object v10

    goto :goto_10

    :cond_3a
    invoke-static {v5, v11}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_10

    :cond_3b
    if-ne v11, v9, :cond_3c

    invoke-static {v5}, LX/lev;->A00(LX/lXE;)LX/lev;

    move-result-object v6

    goto/16 :goto_8

    :cond_3c
    invoke-static {v5, v11}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_8

    :cond_3d
    invoke-static {v2, v5}, LX/laX;->A08(LX/Akf;LX/lXE;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/lHW;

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

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    sget-object v0, LX/lHW;->A03:LX/Akf;

    return-object v0

    :cond_0
    const-string v0, "Unknown field id "

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/lHW;->A02:LX/Akf;

    return-object v0

    :cond_2
    sget-object v0, LX/lHW;->A01:LX/Akf;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    invoke-static {p0}, LX/laX;->A03(LX/laX;)I

    move-result v0

    return v0
.end method
