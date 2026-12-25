.class public final LX/CNC;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Landroid/view/ViewOutlineProvider;

.field public static final A04:LX/2jn;


# instance fields
.field public A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v4

    const/16 v3, 0x195

    const/high16 v2, 0x45000000    # 2048.0f

    const v1, 0x3f2aaaab

    new-instance v0, LX/6gu;

    invoke-direct {v0, v3, v3, v2, v1}, LX/6gu;-><init>(IIFF)V

    iput-object v0, v4, LX/2jo;->A0O:LX/6gu;

    invoke-static {v4}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/CNC;->A04:LX/2jn;

    const/4 v1, 0x5

    new-instance v0, LX/W9s;

    invoke-direct {v0, v1}, LX/W9s;-><init>(I)V

    sput-object v0, LX/CNC;->A03:Landroid/view/ViewOutlineProvider;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 55

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    const/16 v0, 0x87

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x3f

    move-object/from16 v5, p0

    invoke-static {v3, v5, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v7, v12, v1}, LX/O7O;->A00(LX/VlT;LX/Lmz;LX/1Z2;)LX/1Ux;

    move-result-object v1

    invoke-static {v1, v2}, LX/2Zk;->A00(LX/1Ux;LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/CNC;->A03:Landroid/view/ViewOutlineProvider;

    invoke-static {v1, v2}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    iget-object v1, v5, LX/CNC;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v5, LX/CNC;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v1, v1, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/data/MomentImage;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/photobucket/data/MomentImage;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v1, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v1}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v2

    sget-object v1, LX/CNC;->A04:LX/2jn;

    invoke-virtual {v2, v1}, LX/8UI;->A2A(LX/2jn;)V

    const-string v1, "SavedMomentCardComponent"

    invoke-static {v2, v1, v8}, LX/Bai;->A0Q(LX/8UI;Ljava/lang/Object;Ljava/util/List;)V

    :cond_0
    sget-object v15, LX/2LP;->A06:LX/2LP;

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v7, v2}, LX/SoQ;->A04(LX/2KW;Ljava/util/AbstractCollection;)F

    move-result v23

    new-instance v1, LX/2Ky;

    move-object v9, v1

    move-object v11, v12

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    move/from16 v19, v6

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v24, v1

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v8

    move/from16 v34, v6

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v5, LX/CNC;->A00:Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v7, v2, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A06:Ljava/lang/String;

    sget-object v17, LX/23I;->A0E:LX/23I;

    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    iget-object v2, v5, LX/CNC;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v13

    sget-object v10, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v11, LX/1VG;->A03:LX/4Cg;

    sget-object v15, LX/2j2;->A04:LX/2j2;

    const/16 v26, -0x1

    const v24, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v8, LX/2j3;

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v25, v3

    move/from16 v27, v6

    move/from16 v28, v3

    move/from16 v29, v6

    move/from16 v30, v3

    move/from16 v31, v6

    move/from16 v32, v6

    move/from16 v33, v6

    move-object/from16 v18, v2

    move-object/from16 v20, v7

    invoke-direct/range {v8 .. v34}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v34, v2

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v1

    move/from16 v44, v6

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/2Ky;

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v0

    move/from16 v54, v6

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v44
.end method
