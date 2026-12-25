.class public final LX/TY3;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/1HM;

.field public final A04:LX/1Yw;

.field public final A05:LX/YgC;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/YgC;Ljava/lang/String;II)V
    .locals 0

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TY3;->A03:LX/1HM;

    iput-object p5, p0, LX/TY3;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/TY3;->A05:LX/YgC;

    iput p6, p0, LX/TY3;->A00:I

    iput p7, p0, LX/TY3;->A01:I

    iput-object p1, p0, LX/TY3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/TY3;->A04:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v7

    sget-object v6, LX/2aI;->A02:LX/2aI;

    invoke-static {v7, v6}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v14

    const-wide/high16 v12, 0x7ff9000000000000L

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v16

    const/16 v18, 0x0

    move-object/from16 v15, v18

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    invoke-static/range {v14 .. v22}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    move-object/from16 v9, p0

    iget v0, v9, LX/TY3;->A01:I

    int-to-long v0, v0

    or-long/2addr v0, v12

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    sget-object v27, LX/2LP;->A03:LX/2LP;

    iget-object v15, v9, LX/TY3;->A04:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget v2, v9, LX/TY3;->A00:I

    invoke-static {v7, v6}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v17

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v19

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    invoke-static/range {v17 .. v25}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {v11, v10}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    const/4 v11, 0x1

    new-instance v1, LX/Tbf;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v2, v1, LX/Tbf;->A00:I

    iput-object v0, v1, LX/Tbf;->A01:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v12, v8, LX/2KW;->A0E:LX/1Wa;

    new-instance v10, LX/WUy;

    invoke-direct {v10}, LX/WUy;-><init>()V

    new-instance v8, LX/TN1;

    invoke-direct {v8, v10, v12, v4}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v14, "fireEffectsCoordinator"

    const-string v1, "instanceId"

    const-string v0, "cornerRadius"

    filled-new-array {v0, v14, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/TN1;->A03:[Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {v1}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v8, LX/TN1;->A02:Ljava/util/BitSet;

    iput-object v10, v8, LX/TN1;->A01:LX/WUy;

    iput-object v12, v8, LX/TN1;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v10, LX/WUy;->A00:I

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v12, v9, LX/TY3;->A06:Ljava/lang/String;

    iput-object v12, v10, LX/WUy;->A02:Ljava/lang/String;

    const/4 v12, 0x2

    invoke-virtual {v0, v12}, Ljava/util/BitSet;->set(I)V

    iget-object v12, v9, LX/TY3;->A05:LX/YgC;

    iput-object v12, v10, LX/WUy;->A01:LX/YgC;

    invoke-virtual {v0, v11}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v8, v6}, LX/3G4;->A1o(LX/2aI;)V

    invoke-virtual {v8}, LX/3G4;->A0O()V

    iget-object v6, v8, LX/TN1;->A02:Ljava/util/BitSet;

    iget-object v0, v8, LX/TN1;->A03:[Ljava/lang/String;

    invoke-static {v6, v0, v1}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v8}, LX/3G4;->A0E()V

    iget-object v0, v8, LX/TN1;->A01:LX/WUy;

    if-eqz v0, :cond_0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v9, LX/TY3;->A03:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/2Ky;

    move-object/from16 v19, v18

    move-object/from16 v25, v13

    move/from16 v26, v4

    move-object/from16 v17, v7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/TY3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x810b6400034a21L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v11, :cond_2

    new-instance v1, LX/TVs;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v2, v1, LX/TVs;->A00:I

    iput-object v5, v1, LX/TVs;->A01:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2Ky;

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v3

    move/from16 v31, v4

    move-object/from16 v22, v15

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :cond_2
    new-instance v1, LX/Tbe;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v2, v1, LX/Tbe;->A00:I

    iput-object v5, v1, LX/Tbe;->A01:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
