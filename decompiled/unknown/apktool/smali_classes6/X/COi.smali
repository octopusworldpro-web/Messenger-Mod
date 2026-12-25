.class public final LX/COi;
.super LX/1Rh;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/1Yw;

.field public A03:LX/2LP;

.field public A04:Ljava/lang/Integer;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    sget-object v4, LX/2LP;->A04:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0x8

    const v1, 0x7f2103c1

    const/4 v0, 0x0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object v5, p0, LX/COi;->A04:Ljava/lang/Integer;

    iput v2, p0, LX/COi;->A00:I

    iput v1, p0, LX/COi;->A01:I

    iput-object v4, p0, LX/COi;->A03:LX/2LP;

    iput-boolean v0, p0, LX/COi;->A05:Z

    iput-object v3, p0, LX/COi;->A02:LX/1Yw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v6

    const/4 v14, 0x0

    move-object/from16 v8, p0

    iget-object v0, v8, LX/COi;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v5, v8, LX/COi;->A03:LX/2LP;

    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    sget-object v12, LX/1Yw;->A02:LX/23J;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f1c0229

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v12}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget v0, v8, LX/COi;->A00:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    iget-object v0, v8, LX/COi;->A02:LX/1Yw;

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x7f1d005d

    invoke-static {v1, v0}, LX/4YX;->A02(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v9}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v12, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v2, v0, v4, v11}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    iget v0, v8, LX/COi;->A01:I

    invoke-static {v1, v0}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/2kF;->A2P(Z)V

    invoke-virtual {v0}, LX/2kF;->A2A()V

    invoke-virtual {v0, v3}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v9}, LX/3G4;->A0n(F)V

    invoke-static {v0, v4}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    iget-boolean v0, v8, LX/COi;->A05:Z

    if-nez v0, :cond_0

    new-instance v0, LX/CRg;

    invoke-direct {v0}, LX/CRg;-><init>()V

    new-instance v8, LX/CAL;

    invoke-direct {v8, v0, v1, v7}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v0, v8, LX/CAL;->A00:LX/CRg;

    iput-object v1, v8, LX/CAL;->A01:LX/1Wa;

    const v0, 0x7f2103c9

    invoke-static {v1, v0}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/2kF;->A2P(Z)V

    const v0, 0x7f141cea

    invoke-virtual {v2, v0}, LX/2kF;->A2I(I)V

    iget-object v1, v8, LX/CAL;->A00:LX/CRg;

    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/CRg;->A02:LX/1HM;

    const v3, 0x7f1d0078

    iget-object v1, v8, LX/CAL;->A00:LX/CRg;

    iget-object v2, v8, LX/3G4;->A03:LX/1Wc;

    iget-object v0, v2, LX/1Wc;->A00:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/CRg;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v1, v8, LX/CAL;->A00:LX/CRg;

    invoke-virtual {v2, v9}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/CRg;->A00:I

    invoke-virtual {v8}, LX/3G4;->A0E()V

    iget-object v0, v8, LX/CAL;->A00:LX/CRg;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v4

    move/from16 v22, v7

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v12, v14, v6}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :cond_1
    move-object v3, v14

    goto/16 :goto_0
.end method
