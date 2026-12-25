.class public final LX/TY5;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:J


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View$OnClickListener;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/TY5;->A07:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v32, LX/2LP;->A05:LX/2LP;

    sget-wide v2, LX/TY5;->A07:J

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v27

    sget-object v26, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, p0

    iget-boolean v3, v0, LX/TY5;->A06:Z

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    const v3, 0x7f140afb

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    sget-object v7, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v5, LX/gdG;->A57:LX/gdG;

    iget-boolean v3, v0, LX/TY5;->A03:Z

    xor-int/lit8 v14, v3, 0x1

    sget-object v4, LX/KQ1;->A00:LX/KQ0;

    const-string v3, "bug-reporter-screencast-button"

    invoke-virtual {v4, v3}, LX/KDL;->A0G(Ljava/lang/Object;)LX/KDL;

    move-result-object v6

    check-cast v6, LX/KQ1;

    const/4 v3, 0x3

    new-instance v12, LX/VRo;

    invoke-direct {v12, v0, v1, v3}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, Lcom/facebook/fds/FDSButton;

    move v15, v13

    invoke-direct/range {v4 .. v15}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v5, v0, LX/TY5;->A03:Z

    iget-boolean v4, v0, LX/TY5;->A04:Z

    const v3, 0x7f140ad7

    if-eqz v4, :cond_1

    const v3, 0x7f140ad4

    :cond_1
    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v15, LX/gdG;->AG4:LX/gdG;

    xor-int/lit8 v24, v5, 0x1

    const/4 v4, 0x2

    new-instance v3, LX/VRo;

    invoke-direct {v3, v0, v1, v4}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v14, Lcom/facebook/fds/FDSButton;

    move-object/from16 v16, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move/from16 v23, v13

    move/from16 v25, v13

    invoke-direct/range {v14 .. v25}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, LX/TY5;->A05:Z

    if-eqz v3, :cond_2

    const v3, 0x7f140afa

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v15, LX/gdG;->A3C:LX/gdG;

    const/4 v4, 0x4

    new-instance v3, LX/VRo;

    invoke-direct {v3, v0, v1, v4}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, Lcom/facebook/fds/FDSButton;

    move-object/from16 v22, v3

    invoke-direct/range {v14 .. v25}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v25, LX/2LR;

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v2

    move/from16 v36, v13

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25
.end method
