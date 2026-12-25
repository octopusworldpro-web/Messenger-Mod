.class public final LX/haw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic A00(LX/haw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJZZZZZ)Ljava/lang/Object;
    .locals 12

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 p3, p6

    move-object/from16 p4, p7

    move-object/from16 p5, p8

    move-object/from16 p8, p9

    move-object/from16 p9, p10

    move/from16 v1, p13

    move/from16 v3, p14

    move/from16 v8, p15

    move/from16 v9, p16

    move/from16 p10, p17

    move-wide/from16 p6, p18

    move/from16 v10, p20

    move/from16 v11, p21

    move/from16 p0, p22

    move/from16 p1, p23

    move/from16 p2, p24

    invoke-direct/range {v0 .. v24}, LX/haw;->makeStageCard(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final makeCategoryCard(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/UPs;

    invoke-direct {v0, p1, p2, p3}, LX/UPs;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final makeMusicCard(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZI)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/gr9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/gr9;->A02:I

    iput-object p2, v1, LX/gr9;->A06:Ljava/lang/String;

    iput-object p3, v1, LX/gr9;->A07:Ljava/lang/String;

    iput-object p4, v1, LX/gr9;->A05:Ljava/lang/String;

    iput p5, v1, LX/gr9;->A03:I

    iput p6, v1, LX/gr9;->A04:I

    iput p7, v1, LX/gr9;->A00:I

    iput-boolean p8, v1, LX/gr9;->A08:Z

    iput-boolean p9, v1, LX/gr9;->A09:Z

    iput p10, v1, LX/gr9;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final makeStageCard(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v14, p15

    move-object/from16 v3, p23

    move-object/from16 v2, p24

    if-eqz p15, :cond_2

    move-object/from16 v15, p16

    if-eqz p16, :cond_2

    move-object/from16 v17, p17

    if-eqz p17, :cond_2

    const-wide/16 v4, 0x0

    move-wide/from16 v12, p18

    cmp-long v0, p18, v4

    if-lez v0, :cond_2

    const/16 v16, 0x0

    new-instance v11, LX/hDp;

    invoke-direct/range {v11 .. v17}, LX/hDp;-><init>(JLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    const/16 v1, 0x2f

    const-string v0, ""

    invoke-static {v7, v0, v1}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v9, p5

    if-nez v0, :cond_1

    move-object v2, v9

    :cond_1
    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    move-object/from16 v8, p6

    invoke-static {v10, v9, v8}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p7

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v5, p20

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    move-object/from16 v4, p21

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/gtH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p1

    iput v0, v1, LX/gtH;->A02:I

    iput-object v7, v1, LX/gtH;->A0A:Ljava/lang/String;

    move/from16 v0, p3

    iput v0, v1, LX/gtH;->A04:I

    iput-object v10, v1, LX/gtH;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/gtH;->A0D:Ljava/lang/String;

    iput-object v8, v1, LX/gtH;->A0C:Ljava/lang/String;

    iput-object v6, v1, LX/gtH;->A09:Ljava/lang/String;

    move/from16 v0, p8

    iput v0, v1, LX/gtH;->A03:I

    move/from16 v0, p9

    iput v0, v1, LX/gtH;->A00:I

    move/from16 v0, p10

    iput-boolean v0, v1, LX/gtH;->A0G:Z

    move/from16 v0, p11

    iput-boolean v0, v1, LX/gtH;->A0J:Z

    move/from16 v0, p12

    iput-boolean v0, v1, LX/gtH;->A0I:Z

    move/from16 v0, p13

    iput-boolean v0, v1, LX/gtH;->A0H:Z

    move/from16 v0, p14

    iput-boolean v0, v1, LX/gtH;->A0F:Z

    iput-object v11, v1, LX/gtH;->A05:LX/hDp;

    iput-object v5, v1, LX/gtH;->A0E:Ljava/lang/String;

    iput-object v4, v1, LX/gtH;->A0B:Ljava/lang/String;

    move/from16 v0, p22

    iput v0, v1, LX/gtH;->A01:I

    iput-object v3, v1, LX/gtH;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/gtH;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v11, 0x0

    goto/16 :goto_0
.end method

.method private final makeStyleCard(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/gqT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/gqT;->A00:I

    iput p2, v1, LX/gqT;->A01:I

    iput-object p3, v1, LX/gqT;->A02:Ljava/lang/String;

    iput-object p4, v1, LX/gqT;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
