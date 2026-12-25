.class public final LX/NVq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/1HM;

.field public A03:LX/1Yw;

.field public A04:LX/PSO;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public synthetic constructor <init>(LX/1HM;LX/1Yw;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJJZZZZ)V
    .locals 17

    move-object/from16 v14, p1

    move-object/from16 v12, p5

    move-object/from16 v11, p6

    move-object/from16 v10, p7

    move-wide/from16 v5, p9

    move-wide/from16 v1, p11

    move/from16 v9, p13

    move/from16 v8, p14

    move/from16 v7, p15

    move/from16 v4, p16

    move-object/from16 v13, p3

    if-eqz p3, :cond_a

    sget-object v3, LX/P0w;->A00:LX/P0w;

    :goto_0
    move/from16 v15, p8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const-wide/16 v5, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    and-int/lit8 v0, p8, 0x40

    const/16 v16, 0x0

    if-eqz v0, :cond_3

    move-object/from16 v12, v16

    :cond_3
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_4

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v1

    :cond_4
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_5

    move-object/from16 v14, v16

    :cond_5
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_6

    const/4 v7, 0x0

    :cond_6
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_7

    move-object/from16 v11, v16

    :cond_7
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_8

    const/4 v4, 0x0

    :cond_8
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_9

    move-object/from16 v10, v16

    :cond_9
    move-object/from16 v0, p2

    invoke-static {v0}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, LX/1HM;-><init>()V

    iput-object v13, v15, LX/NVq;->A05:Ljava/lang/String;

    move-object/from16 v13, p4

    iput-object v13, v15, LX/NVq;->A06:Ljava/lang/String;

    iput-object v3, v15, LX/NVq;->A04:LX/PSO;

    iput-boolean v9, v15, LX/NVq;->A0B:Z

    iput-wide v5, v15, LX/NVq;->A01:J

    iput-boolean v8, v15, LX/NVq;->A0A:Z

    iput-object v12, v15, LX/NVq;->A07:Lkotlin/jvm/functions/Function0;

    iput-wide v1, v15, LX/NVq;->A00:J

    iput-object v14, v15, LX/NVq;->A02:LX/1HM;

    iput-object v0, v15, LX/NVq;->A03:LX/1Yw;

    iput-boolean v7, v15, LX/NVq;->A0D:Z

    iput-object v11, v15, LX/NVq;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v15, LX/NVq;->A0C:Z

    iput-object v10, v15, LX/NVq;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_a
    sget-object v3, LX/P0v;->A00:LX/P0v;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v4, p0, LX/NVq;->A00:J

    iget-object v1, p0, LX/NVq;->A03:LX/1Yw;

    const/4 v0, 0x7

    new-instance v3, LX/PLH;

    invoke-direct {v3, p0, p1, v0}, LX/PLH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/NTr;

    invoke-direct/range {v0 .. v5}, LX/NTr;-><init>(LX/1Yw;LX/MsY;Lkotlin/jvm/functions/Function0;J)V

    return-object v0
.end method
