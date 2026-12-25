.class public final LX/FK7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FK7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FK7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FK7;->A00:LX/FK7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/GenericListPresentation;LX/EO5;I)V
    .locals 24

    move-object/from16 v14, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    invoke-static {v7, v6, v14}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, -0x68d47332

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    invoke-static {v13, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v6, v5}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v14}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v13, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/Edz;->A00:LX/fiu;

    move-object v4, v13

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/16 v18, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v11, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0a:LX/3F1;

    if-nez v11, :cond_3

    :cond_2
    sget-object v11, LX/1FQ;->A00:LX/3F1;

    :cond_3
    iget-object v9, v6, LX/EO5;->A02:Ljava/lang/String;

    iget-object v3, v6, LX/EO5;->A03:Ljava/lang/String;

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/EQy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/EQy;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/EQy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/EeY;->A00:LX/Frr;

    invoke-virtual {v0, v2}, LX/Frr;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ELz;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/ELz;->A00:Lcom/meta/hatch/model/GenericListPresentation;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v1, LX/ELz;->A01:LX/Gif;

    if-nez v1, :cond_5

    :cond_4
    sget-object v1, LX/Ftq;->A00:LX/Ftq;

    :cond_5
    invoke-interface {v13, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v10}, LX/Dvz;->A1N(I)Z

    move-result v0

    invoke-static {v13, v11, v12, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_6

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_7

    :cond_6
    const/16 v20, 0x12

    new-instance v0, LX/GT1;

    move-object v15, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v20}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v0, LX/j4H;

    invoke-static {v13, v1, v2, v7, v0}, LX/FPL;->A01(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gif;

    sget-object v0, LX/Ftq;->A00:LX/Ftq;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7a7be832

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {v4, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v10, 0xc

    new-instance v8, LX/GXZ;

    move-object/from16 v12, p0

    move v9, v5

    move-object v11, v14

    move-object v13, v7

    move-object v14, v6

    invoke-direct/range {v8 .. v14}, LX/GXZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/Ftp;->A00:LX/Ftp;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7a7bede5

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    iget-object v1, v6, LX/EO5;->A05:Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v14, v13, v1, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_1

    :cond_a
    instance-of v0, v1, LX/Fto;

    if-eqz v0, :cond_d

    const v0, 0x7a7bf7cd

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    check-cast v1, LX/Fto;

    iget-object v11, v1, LX/Fto;->A00:LX/ER0;

    iget-object v2, v6, LX/EO5;->A04:Ljava/lang/String;

    iget-wide v0, v6, LX/EO5;->A00:J

    iget-object v15, v6, LX/EO5;->A01:LX/igx;

    shl-int/lit8 v20, v10, 0xc

    const/high16 v10, 0x380000

    and-int v20, v20, v10

    move-object/from16 v19, v2

    move/from16 v21, v8

    move-wide/from16 v22, v0

    move-object/from16 v18, v3

    move-object/from16 v17, v9

    move-object/from16 v16, v11

    invoke-static/range {v13 .. v23}, LX/FQE;->A00(LX/0Qg;LX/ipr;LX/igx;LX/ER0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    goto :goto_1

    :cond_b
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_c
    move v10, v5

    goto/16 :goto_0

    :cond_d
    const v0, 0x7a7be264

    invoke-static {v13, v4, v0, v8}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0
.end method
