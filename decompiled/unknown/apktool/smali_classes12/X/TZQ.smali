.class public final LX/TZQ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/3E7;

.field public final A03:LX/SgL;

.field public final A04:Z

.field public final A05:I

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/1HM;

.field public final A08:LX/1HM;

.field public final A09:LX/3E7;

.field public final A0A:LX/3E7;

.field public final A0B:LX/3E7;

.field public final A0C:LX/4IL;

.field public final A0D:LX/4yn;

.field public final A0E:LX/SWS;

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/util/List;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/4IL;LX/4yn;LX/SgL;LX/SWS;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZ)V
    .locals 1

    const v0, 0x7f141171

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TZQ;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p11, p0, LX/TZQ;->A0E:LX/SWS;

    iput-object p12, p0, LX/TZQ;->A0F:Ljava/lang/Object;

    iput v0, p0, LX/TZQ;->A05:I

    iput-object p13, p0, LX/TZQ;->A0G:Ljava/lang/String;

    iput-object p14, p0, LX/TZQ;->A0H:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, LX/TZQ;->A00:I

    iput-object p4, p0, LX/TZQ;->A02:LX/3E7;

    iput-object p5, p0, LX/TZQ;->A0A:LX/3E7;

    iput-object p6, p0, LX/TZQ;->A09:LX/3E7;

    iput-object p7, p0, LX/TZQ;->A0B:LX/3E7;

    iput-object p9, p0, LX/TZQ;->A0D:LX/4yn;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/TZQ;->A0K:Z

    iput-object p2, p0, LX/TZQ;->A07:LX/1HM;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/TZQ;->A0L:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/TZQ;->A0I:Ljava/util/List;

    iput-object p8, p0, LX/TZQ;->A0C:LX/4IL;

    iput-object p3, p0, LX/TZQ;->A08:LX/1HM;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/TZQ;->A0J:Z

    move/from16 v0, p17

    iput v0, p0, LX/TZQ;->A01:I

    iput-object p10, p0, LX/TZQ;->A03:LX/SgL;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/TZQ;->A04:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x34a6fc93

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x462

    invoke-static {v3, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x34a6fc94

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v7, p0

    iget-object v1, v7, LX/TZQ;->A0F:Ljava/lang/Object;

    const/4 v8, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x4f

    invoke-static {v5, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const/16 v0, 0x81

    invoke-static {v5, v7, v0}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v0

    const/4 v14, 0x0

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v14, v14, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v2, 0x11

    new-instance v0, LX/VVI;

    invoke-direct {v0, v5, v7, v2}, LX/VVI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v14, v14, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v4, v7, LX/TZQ;->A0J:Z

    if-nez v4, :cond_0

    const/4 v10, 0x0

    iget-object v9, v7, LX/TZQ;->A02:LX/3E7;

    :cond_0
    iget-object v2, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/Tcv;->A08(LX/1Wa;)LX/TN5;

    move-result-object v3

    iget-object v0, v7, LX/TZQ;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v3, LX/TN5;->A01:LX/Tcv;

    iput-object v0, v12, LX/Tcv;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v3, LX/TN5;->A02:Ljava/util/BitSet;

    invoke-virtual {v11, v8}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v7, LX/TZQ;->A0E:LX/SWS;

    iput-object v0, v12, LX/Tcv;->A0K:LX/SWS;

    invoke-virtual {v11, v6}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v7, LX/TZQ;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/3G4;->A1s(Ljava/lang/String;)V

    const/4 v13, 0x0

    iget-object v11, v3, LX/TN5;->A01:LX/Tcv;

    iput-object v14, v11, LX/Tcv;->A05:LX/Vm4;

    iget v0, v7, LX/TZQ;->A05:I

    iput v0, v11, LX/Tcv;->A01:I

    iput-object v1, v11, LX/Tcv;->A0L:Ljava/lang/Object;

    iget-object v1, v3, LX/TN5;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v7, LX/TZQ;->A0H:Ljava/lang/String;

    iput-object v0, v11, LX/Tcv;->A0M:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v12, v7, LX/TZQ;->A07:LX/1HM;

    if-nez v12, :cond_1

    iget-boolean v0, v7, LX/TZQ;->A04:Z

    if-eqz v0, :cond_7

    iget-object v12, v7, LX/TZQ;->A03:LX/SgL;

    if-eqz v12, :cond_7

    sget-wide v0, LX/TYN;->A08:J

    iget-object v1, v2, LX/1Wa;->A0E:LX/1Wc;

    iget v0, v7, LX/TZQ;->A01:I

    invoke-virtual {v1, v0}, LX/1Wc;->A05(I)I

    move-result v11

    iget v0, v7, LX/TZQ;->A00:I

    invoke-virtual {v1, v0}, LX/1Wc;->A05(I)I

    move-result v2

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-interface {v12, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v1

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-interface {v12, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    new-instance v12, LX/TYN;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput v11, v12, LX/TYN;->A05:I

    iput v2, v12, LX/TYN;->A01:I

    iput v1, v12, LX/TYN;->A00:I

    iput v0, v12, LX/TYN;->A02:I

    iput v2, v12, LX/TYN;->A03:I

    iput v11, v12, LX/TYN;->A06:I

    iput v11, v12, LX/TYN;->A04:I

    iput-object v14, v12, LX/TYN;->A07:LX/1Yw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    :goto_0
    iget-object v1, v3, LX/TN5;->A01:LX/Tcv;

    invoke-static {v12}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/Tcv;->A0A:LX/1HM;

    iget v0, v7, LX/TZQ;->A01:I

    invoke-virtual {v3, v0}, LX/TN5;->A27(I)V

    iget v0, v7, LX/TZQ;->A00:I

    iget-object v2, v3, LX/TN5;->A01:LX/Tcv;

    iput v0, v2, LX/Tcv;->A02:I

    iget-object v0, v7, LX/TZQ;->A0A:LX/3E7;

    iput-object v0, v2, LX/Tcv;->A0C:LX/3E7;

    iget-object v0, v7, LX/TZQ;->A09:LX/3E7;

    iput-object v0, v2, LX/Tcv;->A0B:LX/3E7;

    iput-object v10, v2, LX/Tcv;->A0E:LX/3E7;

    iput-object v9, v2, LX/Tcv;->A0D:LX/3E7;

    iget-object v0, v7, LX/TZQ;->A0B:LX/3E7;

    iput-object v0, v2, LX/Tcv;->A0F:LX/3E7;

    iget-object v1, v3, LX/TN5;->A02:Ljava/util/BitSet;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v7, LX/TZQ;->A0D:LX/4yn;

    iput-object v0, v2, LX/Tcv;->A0J:LX/4yn;

    iget-boolean v0, v7, LX/TZQ;->A0K:Z

    iput-boolean v0, v2, LX/Tcv;->A0Q:Z

    iget-boolean v0, v7, LX/TZQ;->A0L:Z

    iput-boolean v0, v2, LX/Tcv;->A0R:Z

    iget-object v0, v7, LX/TZQ;->A0I:Ljava/util/List;

    iput-object v0, v2, LX/Tcv;->A0N:Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v13

    :cond_2
    iget-object v1, v3, LX/TN5;->A01:LX/Tcv;

    invoke-static {v13}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/Tcv;->A08:LX/1HM;

    iget-object v1, v7, LX/TZQ;->A0C:LX/4IL;

    iget-object v0, v3, LX/TN5;->A01:LX/Tcv;

    iput-object v1, v0, LX/Tcv;->A0G:LX/4IL;

    if-eqz v4, :cond_6

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v13

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v4, :cond_3

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, v7, LX/TZQ;->A08:LX/1HM;

    if-eqz v0, :cond_4

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, v3, LX/TN5;->A02:Ljava/util/BitSet;

    iget-object v1, v3, LX/TN5;->A03:[Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/TN5;->A01:LX/Tcv;

    if-eqz v0, :cond_5

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move/from16 v22, v6

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_6
    sget-object v13, LX/1Yw;->A02:LX/23J;

    goto :goto_1

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
