.class public final LX/CMU;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "CustomThemeLoadingComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/CMU;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x78936a13

    invoke-virtual {v6, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/cIR;

    invoke-direct {v0, v1}, LX/cIR;-><init>(I)V

    invoke-static {v6, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2jn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/2LP;->A02:LX/2LP;

    invoke-static {v1, v0}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v6}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v7

    move-object/from16 v2, p0

    iget-object v6, v2, LX/CMU;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v7, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-virtual {v7, v8}, LX/8UI;->A2A(LX/2jn;)V

    iget v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    int-to-float v1, v0

    iget v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v7, v1}, LX/8UI;->A27(F)V

    sget-object v0, LX/CMU;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v7, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    const/4 v10, 0x0

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/TcF;

    invoke-direct {v0}, LX/1HM;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, LX/CMU;->A01:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f145c83

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CFt;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v0, v1, LX/CFt;->A00:I

    iput-object v2, v1, LX/CFt;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/CFt;->A01:Ljava/lang/Integer;

    iput-object v10, v1, LX/CFt;->A03:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2Ky;

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v3

    move/from16 v28, v4

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
