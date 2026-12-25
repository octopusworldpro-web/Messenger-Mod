.class public final LX/TVo;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "EmojiPongAvatarComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/TVo;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/TVo;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v8

    return-object v8

    :cond_0
    const/4 v10, 0x0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const v0, -0x792542c1

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x3b

    invoke-static {v2, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x1

    new-instance v1, LX/cVc;

    invoke-direct {v1, v6, v5}, LX/cVc;-><init>(IZ)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    iput-boolean v6, v0, LX/2jo;->A0W:Z

    iput-object v1, v0, LX/2jo;->A0I:LX/cVc;

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v7

    const v0, -0x792542c0

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x36

    invoke-static {v3, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/T3F;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x792542bf

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    iget v0, v4, LX/TVo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v2, v4, v3, v1, v0}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    sget-object v14, LX/2LP;->A02:LX/2LP;

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v0, v4}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v2

    sget-object v1, LX/8UH;->A04:LX/8UH;

    iget-object v0, v2, LX/8UI;->A00:LX/8UG;

    iput-object v1, v0, LX/8UG;->A03:LX/8UH;

    invoke-virtual {v2, v8}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-virtual {v2, v7}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v2, v6}, LX/8UI;->A29(LX/PUy;)V

    invoke-virtual {v2, v4}, LX/3G4;->A0W(F)V

    sget-object v0, LX/TVo;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-virtual {v2, v0}, LX/3G4;->A0S(F)V

    invoke-static {v2, v3}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v5

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
