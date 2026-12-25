.class public final LX/Ngs;
.super LX/MsB;
.source ""


# instance fields
.field public final A00:LX/Njb;

.field public final synthetic A01:LX/Ngv;


# direct methods
.method public constructor <init>(LX/Ngv;LX/Njb;)V
    .locals 1

    iput-object p1, p0, LX/Ngs;->A01:LX/Ngv;

    iget-boolean v0, p1, LX/Ovl;->A01:Z

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-boolean v0, p0, LX/MsB;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/Ngs;->A00:LX/Njb;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 36

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    sget-object v0, LX/0PC;->A0Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v9, v3, LX/Ngs;->A00:LX/Njb;

    iget-object v1, v9, LX/Njb;->A04:Ljava/lang/String;

    const-string v0, "place_id"

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, LX/Ngs;->A01:LX/Ngv;

    iget-object v6, v3, LX/Ngv;->A01:LX/OIQ;

    invoke-virtual {v2, v6}, LX/9Yi;->A05(LX/OIQ;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    iget-object v5, v3, LX/Ngv;->A02:LX/OZw;

    const/16 v30, 0x0

    if-eqz v5, :cond_1

    const-class v2, LX/PlI;

    invoke-static {v2, v5}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    move-object/from16 v30, v7

    check-cast v30, Landroidx/fragment/app/FragmentActivity;

    :cond_2
    iget-object v4, v3, LX/Ngv;->A00:LX/PTU;

    iget-object v3, v9, LX/Njb;->A04:Ljava/lang/String;

    iget-object v2, v9, LX/Njb;->A03:Ljava/lang/String;

    iget-object v1, v9, LX/Njb;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/Njb;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v9, LX/OMu;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move/from16 v28, v8

    move/from16 v29, v8

    move-object/from16 v20, v0

    move-object/from16 v24, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v29}, LX/OMu;-><init>(LX/OTy;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)V

    move-object/from16 v29, v7

    move-object/from16 v31, v4

    move-object/from16 v32, v6

    move-object/from16 v33, v9

    move-object/from16 v34, v10

    move-object/from16 v35, v5

    invoke-static/range {v29 .. v35}, LX/OQ4;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/PTU;LX/OIQ;LX/OMu;Ljava/lang/String;LX/OZw;)V

    return-void
.end method
