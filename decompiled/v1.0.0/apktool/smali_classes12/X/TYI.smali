.class public final LX/TYI;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:LX/1HM;

.field public final A03:LX/SgL;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/1HM;LX/SgL;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/TYI;->A03:LX/SgL;

    iput p8, p0, LX/TYI;->A00:I

    iput-object p7, p0, LX/TYI;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/TYI;->A01:Landroid/graphics/drawable/Drawable;

    iput-object p5, p0, LX/TYI;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/TYI;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/TYI;->A02:LX/1HM;

    iput-object p4, p0, LX/TYI;->A04:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v2, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v2}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v17

    sget-object v18, LX/2LP;->A04:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/TYI;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v3, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v4, v13, v13, v1, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v11}, LX/Bab;->A0E(LX/2KW;)LX/2Lb;

    move-result-object v6

    iget v4, v0, LX/TYI;->A00:I

    invoke-virtual {v6, v4}, LX/2Lb;->A29(I)V

    invoke-static {v6}, LX/Bab;->A1R(LX/3G4;)V

    const v4, 0x7f141cc4

    invoke-virtual {v6, v4}, LX/3G4;->A11(I)V

    iget-object v7, v0, LX/TYI;->A03:LX/SgL;

    sget-object v4, LX/0PC;->A0D:Ljava/lang/Integer;

    invoke-interface {v7, v4}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v4

    invoke-virtual {v6, v4}, LX/2Lb;->A27(I)V

    invoke-static {}, LX/2LC;->A02()J

    move-result-wide v9

    invoke-static {v3, v9, v10}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    iget-object v4, v0, LX/TYI;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v5, v4}, LX/Bac;->A1Q(LX/3G4;LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v1}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    iget-object v4, v0, LX/TYI;->A01:Landroid/graphics/drawable/Drawable;

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v5}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v19

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v22

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5}, LX/2LC;->A0d(F)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v28

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    invoke-static/range {v19 .. v28}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    sget-object v5, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v6, 0x1

    invoke-static {v4, v5, v8, v1, v6}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3, v13, v4, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v5, v0, LX/TYI;->A06:Ljava/lang/String;

    if-nez v5, :cond_0

    const v5, 0x7f141cc7

    invoke-static {v11, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    :cond_0
    sget-object v8, LX/0PC;->A0d:Ljava/lang/Integer;

    invoke-interface {v7, v8}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v25

    invoke-static {}, LX/2LC;->A04()J

    move-result-wide v26

    const-string v8, "sans-serif-medium"

    invoke-static {v8, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v21

    invoke-static {v3, v6}, LX/2LX;->A0A(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v6}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v23

    move-object/from16 v22, v11

    move-object/from16 v24, v5

    invoke-static/range {v21 .. v27}, LX/9jK;->A0C(Landroid/graphics/Typeface;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/TYI;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/SgL;->A00(LX/SgL;)I

    move-result v24

    const-string v5, "sans-serif"

    invoke-static {v5, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v21

    move-object/from16 v23, v3

    move-wide/from16 v25, v9

    invoke-static/range {v21 .. v26}, LX/9jK;->A0I(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v19, v3

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v4

    move/from16 v29, v2

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/TYI;->A02:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v22, v2

    move-object/from16 v21, v1

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_2
    iget-object v4, v0, LX/TYI;->A03:LX/SgL;

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v4, v1}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v1

    goto/16 :goto_0
.end method
