.class public final LX/NWC;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/avF;

.field public final A04:LX/O1i;

.field public final A05:LX/O1i;

.field public final A06:LX/1HM;

.field public final A07:LX/2a0;

.field public final A08:LX/1Z2;

.field public final A09:LX/1Z2;

.field public final A0A:LX/1Z2;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/Integer;

.field public final A0D:Ljava/lang/Integer;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:I

.field public final A0K:Ljava/lang/Integer;

.field public final A0L:Ljava/lang/Integer;

.field public final A0M:Ljava/lang/Integer;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Lkotlin/jvm/functions/Function0;

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z


# direct methods
.method public constructor <init>(LX/avF;LX/O1i;LX/O1i;LX/1HM;LX/2a0;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p16

    invoke-static {v1}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NWC;->A03:LX/avF;

    move/from16 v0, p19

    iput v0, p0, LX/NWC;->A00:I

    iput-object p9, p0, LX/NWC;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/NWC;->A0E:Ljava/lang/String;

    iput-object p5, p0, LX/NWC;->A07:LX/2a0;

    iput-object p2, p0, LX/NWC;->A04:LX/O1i;

    iput-object p3, p0, LX/NWC;->A05:LX/O1i;

    move/from16 v0, p20

    iput v0, p0, LX/NWC;->A0J:I

    iput-object v1, p0, LX/NWC;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/NWC;->A0L:Ljava/lang/Integer;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/NWC;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/NWC;->A0M:Ljava/lang/Integer;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/NWC;->A0S:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/NWC;->A0P:Z

    move/from16 v0, p27

    iput-boolean v0, p0, LX/NWC;->A0R:Z

    move/from16 v0, p28

    iput-boolean v0, p0, LX/NWC;->A0Q:Z

    iput-object p12, p0, LX/NWC;->A0K:Ljava/lang/Integer;

    iput-object p4, p0, LX/NWC;->A06:LX/1HM;

    iput-object p6, p0, LX/NWC;->A0A:LX/1Z2;

    iput-object p13, p0, LX/NWC;->A0D:Ljava/lang/Integer;

    iput-object p7, p0, LX/NWC;->A09:LX/1Z2;

    iput-object p8, p0, LX/NWC;->A08:LX/1Z2;

    move-wide/from16 v0, p21

    iput-wide v0, p0, LX/NWC;->A01:J

    move-wide/from16 v0, p23

    iput-wide v0, p0, LX/NWC;->A02:J

    move-object/from16 v0, p14

    iput-object v0, p0, LX/NWC;->A0C:Ljava/lang/Integer;

    move/from16 v0, p29

    iput-boolean v0, p0, LX/NWC;->A0H:Z

    move/from16 v0, p30

    iput-boolean v0, p0, LX/NWC;->A0G:Z

    move/from16 v0, p31

    iput-boolean v0, p0, LX/NWC;->A0I:Z

    move-object/from16 v0, p18

    iput-object v0, p0, LX/NWC;->A0F:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v5, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x40006594

    invoke-virtual {v11, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v11}, LX/B89;->A00(LX/2KW;)LX/9V2;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    invoke-static {v0, v5}, LX/9V2;->A00(LX/9V2;I)LX/9V3;

    move-result-object v8

    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/9V2;->A00(LX/9V2;I)LX/9V3;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/9V2;->A00(LX/9V2;I)LX/9V3;

    move-result-object v1

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {v12, v7}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v14, LX/VVg;

    invoke-direct {v14, v0}, LX/VVg;-><init>(I)V

    new-instance v13, LX/POC;

    move-object/from16 v6, p0

    invoke-direct {v13, v7, v8, v6, v2}, LX/POC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    move-wide/from16 v18, v16

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-static/range {v11 .. v24}, LX/OaE;->A07(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;JJZZZZZ)LX/1Ys;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/NWC;->A0H:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v12, v15, v0, v0, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A00(LX/9V3;LX/1Yw;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v11, v6, LX/NWC;->A03:LX/avF;

    iget v14, v6, LX/NWC;->A0J:I

    iget-object v10, v6, LX/NWC;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v13, v6, LX/NWC;->A0L:Ljava/lang/Integer;

    iget-object v9, v6, LX/NWC;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v8, v6, LX/NWC;->A0M:Ljava/lang/Integer;

    iget-boolean v7, v6, LX/NWC;->A0P:Z

    iget-boolean v2, v6, LX/NWC;->A0R:Z

    iget-boolean v1, v6, LX/NWC;->A0Q:Z

    iget-object v0, v6, LX/NWC;->A0K:Ljava/lang/Integer;

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/NRg;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v11, v4, LX/NRg;->A01:LX/avF;

    iput v14, v4, LX/NRg;->A00:I

    iput-object v10, v4, LX/NRg;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v13, v4, LX/NRg;->A03:Ljava/lang/Integer;

    iput-object v9, v4, LX/NRg;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/NRg;->A04:Ljava/lang/Integer;

    iput-boolean v7, v4, LX/NRg;->A07:Z

    iput-boolean v2, v4, LX/NRg;->A09:Z

    iput-boolean v1, v4, LX/NRg;->A08:Z

    iput-object v0, v4, LX/NRg;->A02:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/NWC;->A0S:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/NL1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/NL1;->A00:LX/avF;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/2Ky;

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v12

    move/from16 v26, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v26, LX/2Ky;

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v3

    move/from16 v36, v5

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
