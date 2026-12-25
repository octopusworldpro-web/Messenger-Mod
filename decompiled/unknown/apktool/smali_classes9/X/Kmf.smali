.class public final LX/Kmf;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/TrS;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "StatusBubbleMusicControlButtonComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kmf;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/Kmf;->A01:LX/TrS;

    sget-object v0, LX/TrS;->A04:LX/TrS;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v0, LX/TrS;->A02:LX/TrS;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x1a8bc7fa

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    const/high16 v0, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v5, v0}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1a8bc7f9

    invoke-virtual {v5, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x31

    new-instance v0, LX/SiE;

    invoke-direct {v0, v1, v7, v6}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v0, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    sget-object v13, LX/2LP;->A02:LX/2LP;

    iget-object v3, v4, LX/Kmf;->A00:LX/1Yw;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v7, v0}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v8, :cond_1

    sget-object v15, LX/gdG;->AJv:LX/gdG;

    :goto_0
    sget-object v18, LX/L5X;->A04:LX/L5X;

    sget-object v21, LX/0PC;->A15:Ljava/lang/Integer;

    const/16 v0, 0x14a

    invoke-static {v4, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v4

    const-string v0, "Music control button"

    new-instance v3, LX/LoD;

    invoke-direct {v3, v0, v4}, LX/LoD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v8, 0x0

    sget-object v16, LX/TuQ;->A01:LX/TuQ;

    sget-object v17, LX/L3c;->A04:LX/L3c;

    new-instance v0, LX/KPe;

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move/from16 v22, v2

    move/from16 v23, v2

    move-object v14, v0

    invoke-direct/range {v14 .. v23}, LX/KPe;-><init>(LX/gdG;LX/TuQ;LX/L3c;LX/L5X;LX/KQ1;LX/LoD;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_0

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Lu4;->A0H(LX/1Wa;)LX/KP2;

    move-result-object v3

    sget-object v0, LX/L5H;->A03:LX/L5H;

    iput-object v0, v3, LX/KP2;->A00:LX/L5H;

    sget-object v0, LX/L5z;->A02:LX/L5z;

    iput-object v0, v3, LX/KP2;->A01:LX/L5z;

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v3, v0}, LX/KPK;->A0S(LX/2aI;)V

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v3, v0}, LX/KPK;->A0O(LX/2LQ;)V

    sget-object v0, LX/Kmf;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v3, v1}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    :cond_0
    new-instance v6, LX/2LR;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object v15, v8

    move/from16 v17, v2

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_1
    sget-object v15, LX/gdG;->AGT:LX/gdG;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
