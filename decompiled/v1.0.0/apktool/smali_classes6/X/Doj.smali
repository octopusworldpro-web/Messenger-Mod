.class public final LX/Doj;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/Doj;->$t:I

    iput-object p1, p0, LX/Doj;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Doj;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p0

    iget v0, v3, LX/Doj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v9, v3, LX/Doj;->A01:Ljava/lang/Object;

    check-cast v9, LX/CPD;

    sget-object v0, LX/CPD;->A0A:LX/2jn;

    iget-object v0, v9, LX/CPD;->A04:LX/9J8;

    iget-object v0, v0, LX/9J8;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget-object v7, v3, LX/Doj;->A00:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_7

    iget-object v5, v9, LX/CPD;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    const/high16 v0, -0x67000000

    or-int/2addr v1, v0

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v4, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v2

    invoke-static {v4, v7, v2, v3}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v1

    invoke-static {v0}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0, v7, v2, v3}, LX/Bad;->A19(Landroid/graphics/drawable/GradientDrawable;LX/PTC;J)V

    invoke-static {v4, v0, v12}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_0
    iget-object v2, v3, LX/Doj;->A00:Ljava/lang/Object;

    check-cast v2, LX/3I9;

    const/4 v12, 0x0

    if-eqz v2, :cond_7

    iget-object v0, v3, LX/Doj;->A01:Ljava/lang/Object;

    check-cast v0, LX/CFr;

    iget-object v4, v0, LX/CFr;->A02:LX/DE7;

    const v1, -0x164b3a49

    const v0, 0x2b078829

    const-class v3, LX/65u;

    invoke-static {v2, v3, v1, v0}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x42710a66

    const v0, 0x5c03b9ce

    invoke-virtual {v2, v1, v3, v0}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/65u;

    :goto_1
    iget-object v9, v4, LX/DE7;->A01:Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;

    iput-object v2, v9, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A04:LX/65u;

    if-eqz v2, :cond_1

    const v1, 0x485622d7

    const-string v0, "archived_montage_messages_pagination"

    invoke-virtual {v2, v0, v3, v1}, LX/3I9;->getCachedPaginableTreeList(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v0

    iget-object v0, v0, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9}, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A03(Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;)V

    return-object v12

    :cond_0
    move-object v2, v12

    goto :goto_1

    :cond_1
    iget-object v3, v9, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A05:LX/1Wa;

    if-nez v3, :cond_2

    const-string v0, "componentContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v4, LX/DE7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    const v4, 0x7f140762

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v6

    const v2, 0x7f140760

    iget-object v1, v9, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A02:LX/0s4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0E:LX/4ah;

    invoke-static {v7, v1, v0}, LX/3Jl;->A00(Landroid/content/Context;LX/0s4;LX/4ah;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v6, v0, v2}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f143611

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v9, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0A:Z

    if-eqz v0, :cond_4

    const v4, 0x7f140763

    invoke-static {v9}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140761

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    iget-boolean v0, v9, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/236;

    sget-object v1, LX/1pt;->A4R:LX/1pt;

    sget-object v0, LX/234;->A07:LX/234;

    invoke-virtual {v2, v5, v1, v0}, LX/236;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;)I

    move-result v7

    :goto_4
    iget-object v6, v9, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1c0437

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/4YX;->A03(LX/1Wa;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    iget-boolean v3, v9, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0A:Z

    new-instance v2, LX/DCH;

    invoke-direct {v2, v9}, LX/DCH;-><init>(Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;)V

    invoke-static {v9, v11}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    new-instance v1, LX/CLA;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CLA;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/CLA;->A07:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/CLA;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v2, v1, LX/CLA;->A03:LX/DCH;

    iput-object v0, v1, LX/CLA;->A02:Landroid/view/View$OnClickListener;

    iput-object v8, v1, LX/CLA;->A06:Ljava/lang/CharSequence;

    iput-object v10, v1, LX/CLA;->A05:Ljava/lang/CharSequence;

    iput-boolean v3, v1, LX/CLA;->A08:Z

    iput v7, v1, LX/CLA;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v0, v9, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A06:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_6

    invoke-static {}, LX/Bab;->A1A()V

    goto/16 :goto_2

    :cond_3
    const v7, 0x7f1b0650

    goto :goto_4

    :cond_4
    move-object v10, v1

    goto :goto_3

    :cond_5
    move-object v1, v12

    goto :goto_5

    :cond_6
    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v1}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    const/16 v20, 0x0

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v10}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_7
    return-object v12

    :pswitch_1
    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v9, v12, v8, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    iget-object v7, v3, LX/Doj;->A00:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    iget-object v5, v3, LX/Doj;->A01:Ljava/lang/Object;

    check-cast v5, LX/Kku;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v7, LX/2KW;->A0E:LX/1Wa;

    const/16 v21, 0x0

    invoke-static {v2}, LX/BsS;->A04(LX/1Wa;)LX/BsS;

    move-result-object v10

    iget-object v0, v5, LX/Kku;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v10, v0}, LX/BsS;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v5, LX/Kku;->A07:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/BsS;->A2D(Ljava/lang/CharSequence;)V

    const/high16 v4, -0x1000000

    const/4 v1, -0x1

    new-instance v0, LX/4eR;

    invoke-direct {v0, v4, v1}, LX/4eR;-><init>(II)V

    invoke-virtual {v10, v0}, LX/BsS;->A29(LX/kzS;)V

    new-instance v0, LX/4eR;

    invoke-direct {v0, v1, v4}, LX/4eR;-><init>(II)V

    invoke-virtual {v10, v0}, LX/BsS;->A2A(LX/kzS;)V

    const/4 v4, 0x1

    invoke-virtual {v10, v4}, LX/BsS;->A2E(Z)V

    iget-object v0, v5, LX/Kku;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v0}, LX/BsS;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, 0x5

    new-instance v1, LX/Maf;

    invoke-direct {v1, v7, v5, v0}, LX/Maf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v12, v12, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v10, v4}, LX/3G4;->A20(Z)V

    invoke-virtual {v10}, LX/BsS;->A27()LX/BsT;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v9, v12, v8, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2}, LX/CS6;->A08(LX/1Wa;)LX/CAr;

    move-result-object v2

    iget-object v0, v5, LX/Kku;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/CAr;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v5, LX/Kku;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/CAr;->A2C(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    new-instance v1, LX/Maf;

    invoke-direct {v1, v7, v5, v0}, LX/Maf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v12, v12, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v2, v6}, LX/3G4;->A0U(F)V

    invoke-virtual {v2}, LX/3G4;->A0B()V

    iget-object v0, v5, LX/Kku;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/CAr;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v4}, LX/3G4;->A20(Z)V

    invoke-virtual {v2}, LX/CAr;->A27()LX/CS6;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v0, LX/2LR;

    move-object/from16 v22, v0

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v3

    move/from16 v33, v21

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    filled-new-array {v10, v0}, [LX/2LR;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
