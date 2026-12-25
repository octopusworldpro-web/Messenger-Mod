.class public final LX/TXt;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SgL;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "AiMemesStarTabEntryItem"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TXt;->A06:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x29cc6608

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x454

    invoke-static {v4, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x29cc6609

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x455

    invoke-static {v4, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4}, LX/MnE;->A00(LX/2KW;)F

    move-result v8

    move-object/from16 v1, p0

    iget-object v9, v1, LX/TXt;->A01:LX/SgL;

    sget-object v0, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-interface {v9, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v6

    const v0, 0x29cc660a

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    new-instance v0, LX/VNc;

    invoke-direct {v0, v8, v6, v2}, LX/VNc;-><init>(FII)V

    invoke-static {v4, v0, v3}, LX/MnD;->A0E(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2jn;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x29cc660b

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v3, v1, LX/TXt;->A02:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x68

    invoke-static {v1, v5, v0}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/T3G;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    if-eqz v3, :cond_0

    invoke-static {v5, v3}, LX/Sfv;->A1Y(LX/2Zw;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v9, 0x3

    new-instance v8, LX/Dpt;

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, LX/Dpt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/MnC;->A0J(LX/j4H;)LX/2uk;

    move-result-object v4

    return-object v4

    :cond_0
    iget-object v5, v1, LX/TXt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/1qG;->A1h:LX/1qG;

    const/16 v0, 0x2b

    new-instance v15, LX/Sil;

    invoke-direct {v15, v1, v0}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f140532

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x67

    invoke-static {v1, v11, v0}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v13

    sget-object v7, LX/4fE;->A06:LX/4fE;

    iget-object v14, v1, LX/TXt;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const v17, 0x7f140531

    const/high16 v16, 0x42c80000    # 100.0f

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    new-instance v4, LX/TaO;

    move-object v11, v8

    invoke-direct/range {v4 .. v17}, LX/TaO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;LX/1Yw;LX/SgL;LX/2LQ;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;FI)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
