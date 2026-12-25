.class public final LX/OJB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/MuQ;


# direct methods
.method public constructor <init>(LX/MuQ;)V
    .locals 0

    iput-object p1, p0, LX/OJB;->A00:LX/MuQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/OJB;->A00:LX/MuQ;

    sget-wide v0, LX/MuQ;->A0x:J

    iget-object v3, v2, LX/MuQ;->A0c:LX/BqS;

    :cond_0
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OaQ;

    const/16 v0, -0x21

    invoke-static {v1, p1, v0}, LX/OaQ;->A07(LX/OaQ;Ljava/lang/String;I)LX/OaQ;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public A01(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v4, p2

    if-eqz p2, :cond_2

    move-object/from16 v5, p1

    if-eqz p1, :cond_2

    iget-object v2, v0, LX/OJB;->A00:LX/MuQ;

    sget-wide v0, LX/MuQ;->A0x:J

    iget-object v1, v2, LX/MuQ;->A0c:LX/BqS;

    :cond_0
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, LX/OaQ;

    new-instance v9, LX/O5L;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/O5L;->A00:Ljava/lang/String;

    iput-object v4, v9, LX/O5L;->A01:Ljava/util/List;

    move/from16 v0, p3

    iput-boolean v0, v9, LX/O5L;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v15, 0x7cf

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v32, 0x0

    const/4 v14, -0x1

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v9 .. v15}, LX/OaQ;->A01(LX/O5L;LX/PRq;LX/OaQ;Ljava/lang/Integer;LX/ON5;II)LX/OaQ;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    return-void

    :cond_2
    iget-object v2, v0, LX/OJB;->A00:LX/MuQ;

    sget-wide v0, LX/MuQ;->A0x:J

    iget-object v1, v2, LX/MuQ;->A0c:LX/BqS;

    :cond_3
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/OaQ;

    const/16 v5, 0x7cf

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/16 v32, 0x0

    const/4 v0, -0x1

    invoke-static {v6, v3, v0, v5}, LX/OaQ;->A06(LX/OaQ;Ljava/lang/CharSequence;II)LX/OaQ;

    move-result-object v0

    invoke-interface {v1, v7, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_4
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v17, v4

    check-cast v17, LX/OaQ;

    iget-object v3, v2, LX/MuQ;->A00:Landroid/content/Context;

    const v0, 0x7f143370

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const/16 v34, 0x7ff

    const/16 v33, -0x9

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v35, v32

    move/from16 v36, v32

    move/from16 v37, v32

    move/from16 v38, v32

    move/from16 v39, v32

    move/from16 v40, v32

    move/from16 v41, v32

    move/from16 v42, v32

    move/from16 v43, v32

    move/from16 v44, v32

    invoke-static/range {v8 .. v44}, LX/OaQ;->A00(Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;LX/O5L;LX/O5M;LX/O5M;LX/O5N;LX/NuZ;LX/O4T;LX/PRq;LX/OaQ;LX/No8;LX/J2S;LX/OTP;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/ON5;IIIZZZZZZZZZZ)LX/OaQ;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void
.end method
