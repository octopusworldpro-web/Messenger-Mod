.class public final LX/TdH;
.super LX/3GE;
.source ""


# instance fields
.field public A00:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A04:LX/lKi;
    .end annotation
.end field

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/YhO;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/UIA;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/YeB;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:Ljava/util/Set;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:Lkotlin/jvm/functions/Function0;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Lkotlin/jvm/functions/Function1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ReactionsPickerSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 16

    move-object/from16 v2, p0

    iget-object v1, v2, LX/TdH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/TdH;->A05:Lcom/google/common/collect/ImmutableList;

    iget-boolean v5, v2, LX/TdH;->A09:Z

    iget-object v4, v2, LX/TdH;->A02:LX/YhO;

    iget-object v3, v2, LX/TdH;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, p1

    invoke-static {v6, v1, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/2Fc;

    invoke-direct {v2}, LX/2Fc;-><init>()V

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;->A03:Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;->A00:LX/3WU;

    sget-object v9, LX/3WU;->A0A:LX/3WU;

    if-ne v0, v9, :cond_1

    if-eqz v5, :cond_0

    iget-object v0, v1, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-static {v6}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v11

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v12

    iget-object v0, v6, LX/1Wa;->A0B:Landroid/content/Context;

    iget v7, v10, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;->A02:I

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v10, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;->A03:Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;

    iget-object v8, v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;->A00:LX/3WU;

    sget-object v0, LX/3WU;->A08:LX/3WU;

    invoke-static {v8, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f14422d

    invoke-static {v7, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    new-instance v7, LX/TRP;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v4, v7, LX/TRP;->A00:LX/YhO;

    iput-object v13, v7, LX/TRP;->A01:Ljava/lang/String;

    iput-boolean v1, v7, LX/TRP;->A04:Z

    iput-object v3, v7, LX/TRP;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v7, LX/TRP;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/TOL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/TOL;->A00:LX/1HM;

    iput-object v7, v1, LX/TOL;->A01:LX/1HM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, LX/2kV;->A05(LX/1HM;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/2kV;->A06(Ljava/lang/Boolean;)V

    invoke-virtual {v2, v11}, LX/2Fc;->A00(LX/3GP;)V

    invoke-static {v6}, LX/2kk;->A00(LX/2Dl;)LX/KDK;

    move-result-object v1

    iget-object v0, v10, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet;->A03:Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/ReactionSet$Metadata;->A01:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/KDK;->A05(Ljava/util/List;)V

    invoke-static {v8, v9}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v11

    sget-object v7, LX/1HP;->A02:LX/1HP;

    const-class v9, LX/TdH;

    const-string v10, "ReactionsPickerSection"

    const v12, 0x57401855

    move-object v8, v6

    invoke-static/range {v7 .. v12}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/KDK;->A04(LX/3E7;)V

    invoke-virtual {v2, v1}, LX/2Fc;->A00(LX/3GP;)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, v2, LX/2Fc;->A00:LX/2Fd;

    return-object v0
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    iget v1, v4, LX/3E7;->A01:I

    const v0, 0x57401855

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v3, LX/2l8;

    iget-object v0, v4, LX/3E7;->A00:LX/1HR;

    iget-object v14, v0, LX/1HR;->A01:LX/4E3;

    iget-object v2, v0, LX/1HR;->A00:LX/1Wa;

    iget-object v6, v3, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v4, LX/3E7;->A03:[Ljava/lang/Object;

    const/4 v13, 0x0

    aget-object v0, v0, v13

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    check-cast v14, LX/TdH;

    iget-object v9, v14, LX/TdH;->A06:Ljava/util/Set;

    iget v3, v14, LX/TdH;->A00:I

    iget-object v5, v14, LX/TdH;->A04:LX/YeB;

    iget-object v10, v14, LX/TdH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v14, LX/TdH;->A02:LX/YhO;

    invoke-virtual {v2}, LX/1Wa;->A0E()LX/501;

    move-result-object v4

    iget-object v0, v14, LX/TdH;->A02:LX/YhO;

    new-instance v11, LX/U6Q;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/U6Q;->A00:LX/501;

    iput-object v0, v11, LX/U6Q;->A01:LX/YhO;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/2KZ;->A00(LX/501;Ljava/lang/Object;)LX/2KZ;

    move-result-object v7

    invoke-virtual {v2, v7, v11}, LX/1Wa;->A0I(LX/2KZ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/drawable/Drawable;

    if-nez v15, :cond_1

    iget-object v15, v14, LX/TdH;->A02:LX/YhO;

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-interface {v15, v0}, LX/YhO;->DAT(Landroid/content/Context;)I

    move-result v0

    new-instance v15, LX/6hV;

    invoke-direct {v15, v4, v0}, LX/6hV;-><init>(FI)V

    invoke-virtual {v2, v7, v11, v15}, LX/1Wa;->A0O(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2}, LX/1Wa;->A0E()LX/501;

    move-result-object v4

    iget-object v0, v14, LX/TdH;->A02:LX/YhO;

    new-instance v11, LX/U6R;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/U6R;->A00:LX/501;

    iput-object v0, v11, LX/U6R;->A01:LX/YhO;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/2KZ;->A00(LX/501;Ljava/lang/Object;)LX/2KZ;

    move-result-object v7

    invoke-virtual {v2, v7, v11}, LX/1Wa;->A0I(LX/2KZ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    if-nez v4, :cond_2

    iget-object v4, v14, LX/TdH;->A02:LX/YhO;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v4}, LX/X60;->A00(Landroid/content/Context;LX/YhO;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v4

    invoke-virtual {v2, v7, v11, v4}, LX/1Wa;->A0O(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2}, LX/1Wa;->A0E()LX/501;

    move-result-object v7

    new-instance v11, LX/U5T;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/U5T;->A00:LX/501;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/2KZ;->A00(LX/501;Ljava/lang/Object;)LX/2KZ;

    move-result-object v7

    invoke-virtual {v2, v7, v11}, LX/1Wa;->A0I(LX/2KZ;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const v0, 0x26ffffff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1}, LX/Sfy;->A0C(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    move-result-object v0

    invoke-virtual {v2, v7, v11, v0}, LX/1Wa;->A0O(LX/2KZ;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v9, v5, v10}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const v0, 0x14040

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dt9;

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2Wi;

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0, v10, v6}, LX/Dt9;->D9o(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-nez v14, :cond_4

    iget-object v1, v6, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    sget v0, LX/A1t;->A00:I

    invoke-virtual {v7, v1, v0}, LX/2Wi;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-nez v14, :cond_4

    invoke-static {}, LX/2kp;->A00()LX/2kp;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v19

    iget-object v1, v2, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v18

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f141764

    if-eqz v19, :cond_5

    const v0, 0x7f14535d

    :cond_5
    invoke-static {v2, v0}, LX/4YX;->A04(LX/1Wa;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    const-string v0, "#"

    invoke-static {v2, v0, v1}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/SjD;

    invoke-direct {v0, v6, v5, v1}, LX/SjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v17

    new-instance v13, LX/TXk;

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v19}, LX/TXk;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/1Yw;IZ)V

    new-instance v1, LX/TOM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/TOM;->A01:LX/1HM;

    iput v3, v1, LX/TOM;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/2ko;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/KDA;->A0L(LX/1HM;LX/2ko;)LX/2kp;

    move-result-object v0

    return-object v0
.end method

.method public A0W(LX/2Dl;)V
    .locals 1

    iget-object v0, p0, LX/TdH;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public A0X(LX/2Dl;IIIII)V
    .locals 6

    iget-object v1, p0, LX/TdH;->A03:LX/UIA;

    if-eqz v1, :cond_1

    sub-int/2addr p4, p3

    const/16 v0, 0x14

    if-ge p4, v0, :cond_1

    iget-object v0, v1, LX/UIA;->A00:Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/reactions/customreactions/fragment/CustomReactionFragment;->A0A:Lcom/facebook/xapp/messaging/reactions/customreactions/data/ReactionsViewModel;

    if-nez v5, :cond_0

    const-string v0, "reactionsViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A05(LX/1EI;)LX/3F1;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/YUk;

    invoke-direct {v0, v5, v2, v1}, LX/YUk;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_1
    return-void
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_11

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/TdH;

    iget-object v1, p0, LX/TdH;->A02:LX/YhO;

    iget-object v0, p1, LX/TdH;->A02:LX/YhO;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/TdH;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/TdH;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/TdH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/TdH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/TdH;->A00:I

    iget v0, p1, LX/TdH;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/TdH;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/TdH;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/TdH;->A03:LX/UIA;

    iget-object v0, p1, LX/TdH;->A03:LX/UIA;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/TdH;->A04:LX/YeB;

    iget-object v0, p1, LX/TdH;->A04:LX/YeB;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/TdH;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/TdH;->A05:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/TdH;->A06:Ljava/util/Set;

    iget-object v0, p1, LX/TdH;->A06:Ljava/util/Set;

    if-eqz v1, :cond_f

    invoke-interface {v1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_f
    if-eqz v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, LX/TdH;->A09:Z

    iget-boolean v0, p1, LX/TdH;->A09:Z

    if-eq v1, v0, :cond_11

    return v2

    :cond_11
    return v3
.end method
