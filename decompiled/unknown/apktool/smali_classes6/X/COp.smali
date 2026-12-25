.class public final LX/COp;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:LX/13Y;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/C0m;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/D3k;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    sput-object v0, LX/COp;->A06:LX/13Y;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v15, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/COp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v20

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v19

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v23

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v21

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v17

    const/16 v2, 0xf

    new-instance v1, LX/DpS;

    invoke-direct {v1, v0, v2}, LX/DpS;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object/from16 v18, v1

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v24}, LX/9lb;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IIJJ)LX/9lc;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, LX/COp;->A01:LX/C0m;

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-instance v12, LX/VVk;

    invoke-direct {v12, v0, v2}, LX/VVk;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v13, 0x1f4

    new-instance v9, LX/9fB;

    move-object v11, v6

    invoke-direct/range {v9 .. v15}, LX/9fB;-><init>(LX/1HM;Ljava/lang/Object;LX/j4H;JZ)V

    move-object v10, v9

    :cond_0
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0S()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/2Zk;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v3, v0, LX/COp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/COp;->A03:LX/D3k;

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/CDt;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v3, v2, LX/CDt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v2, LX/CDt;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v2, LX/CDt;->A02:LX/D3k;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2Ky;

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v1

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16
.end method
