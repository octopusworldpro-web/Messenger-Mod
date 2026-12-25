.class public final LX/NU7;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/1HM;

.field public final A01:LX/2LD;

.field public final A02:Ljava/util/List;

.field public final A03:Z

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/2LD;Ljava/util/List;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NU7;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/NU7;->A00:LX/1HM;

    iput-object p4, p0, LX/NU7;->A02:Ljava/util/List;

    iput-object p3, p0, LX/NU7;->A01:LX/2LD;

    iput-boolean p5, p0, LX/NU7;->A03:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v1

    const-class v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/common/callercontext/ContextChain;

    const v0, 0x35ce451d

    invoke-virtual {v8, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v9, v2, LX/NU7;->A02:Ljava/util/List;

    const/4 v10, 0x1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x1a

    new-instance v0, LX/MnV;

    invoke-direct {v0, v2, v1}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v3}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x235

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/facebook/common/callercontext/CallerContext;->A04(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v5

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v12, v0, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v2, LX/NU7;->A00:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, v2, LX/NU7;->A01:LX/2LD;

    iget-boolean v2, v2, LX/NU7;->A03:Z

    invoke-static {v9, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/PO8;

    invoke-direct {v0, v1, v3, v2}, LX/PO8;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v8, v6, v9, v0}, LX/R3g;->A00(Lcom/facebook/common/callercontext/CallerContext;LX/VlT;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/QTG;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move/from16 v20, v7

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v0, "MULTIPLE_SEEN_HEADS_COMPONENT"

    invoke-static {v10, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
