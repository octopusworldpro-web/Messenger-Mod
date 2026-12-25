.class public final LX/XqM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0i:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0j:LX/LIy;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CustomReactionsController"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A05:LX/2oO;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/2Rw;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:Lcom/facebook/litho/LithoView;

.field public A0D:Lcom/facebook/litho/LithoView;

.field public A0E:LX/UYY;

.field public A0F:LX/XdI;

.field public A0G:LX/VZk;

.field public A0H:LX/Vbe;

.field public A0I:LX/LgS;

.field public A0J:Lcom/facebook/messaging/model/messages/Message;

.field public A0K:LX/Wj7;

.field public A0L:LX/XBc;

.field public A0M:LX/XJW;

.field public A0N:LX/Bo4;

.field public A0O:Lcom/facebook/messaging/reactions/model/ReactionsSet;

.field public A0P:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0Q:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0R:LX/BOX;

.field public A0S:LX/Dvn;

.field public A0T:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public A0U:Lcom/google/common/collect/ImmutableList;

.field public A0V:LX/UQZ;

.field public A0W:Ljava/lang/Boolean;

.field public A0X:Ljava/lang/Integer;

.field public A0Y:Ljava/lang/String;

.field public A0Z:LX/0T4;

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:[LX/Wku;

.field public A0f:[Ljava/lang/String;

.field public A0g:[Ljava/lang/String;

.field public A0h:[Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-class v3, LX/XqM;

    const/4 v2, 0x0

    const-string v0, "reactions"

    new-instance v1, LX/LIy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/LIy;->A01:Z

    iput-object v0, v1, LX/LIy;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/XqM;->A0j:LX/LIy;

    invoke-static {v3}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/XqM;->A0i:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(Lcom/facebook/litho/LithoView;LX/LgS;LX/XqM;I)LX/1HM;
    .locals 40

    move-object/from16 v0, p2

    iget-object v1, v0, LX/XqM;->A0Z:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    const/4 v12, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x0

    move-object/from16 v6, p0

    if-eqz v2, :cond_9

    iget-object v2, v0, LX/XqM;->A0K:LX/Wj7;

    sget-object v7, LX/Wj7;->A02:LX/Wj7;

    if-ne v2, v7, :cond_6

    sget-object v2, LX/fav;->A00:LX/fav;

    :goto_0
    iget-object v3, v0, LX/XqM;->A0F:LX/XdI;

    if-nez v3, :cond_2

    iget-object v9, v0, LX/XqM;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/XqM;->A0P:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-direct {v0}, LX/XqM;->A02()Ljava/util/HashSet;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v29

    if-nez v29, :cond_1

    :cond_0
    sget-object v29, LX/fav;->A00:LX/fav;

    :cond_1
    iget-object v3, v0, LX/XqM;->A0R:LX/BOX;

    if-eqz v3, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v3, 0x101027100112605L

    invoke-static {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-ne v3, v1, :cond_5

    :goto_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v17, "reactions"

    const/16 v19, 0x0

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v10, LX/XWH;

    move-object v11, v5

    move-object v14, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v19

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v19

    move/from16 v28, v19

    invoke-direct/range {v10 .. v28}, LX/XWH;-><init>(LX/XZs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    new-instance v3, LX/XdI;

    move-object/from16 v27, v10

    move-object/from16 v24, v3

    move-object/from16 v25, v9

    move-object/from16 v26, v5

    move-object/from16 v28, v8

    move-object/from16 v30, v2

    invoke-direct/range {v24 .. v30}, LX/XdI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UYY;LX/XWH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Set;Ljava/util/Set;)V

    iput-object v3, v0, LX/XqM;->A0F:LX/XdI;

    :cond_2
    const/4 v4, 0x3

    new-instance v9, LX/Xsx;

    invoke-direct {v9, v0, v4}, LX/Xsx;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v3, LX/XdI;->A03:LX/VZi;

    const/16 v8, 0xb

    new-instance v4, LX/VnP;

    invoke-direct {v4, v9, v8}, LX/VnP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/XdI;->A03(LX/XdI;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/XqM;->A0H:LX/Vbe;

    new-instance v9, LX/Xsy;

    invoke-direct {v9, v4}, LX/Xsy;-><init>(LX/Vbe;)V

    iput-object v9, v3, LX/XdI;->A04:LX/YaK;

    const/16 v8, 0xf

    new-instance v4, LX/VRS;

    invoke-direct {v4, v9, v8}, LX/VRS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/XdI;->A03(LX/XdI;Lkotlin/jvm/functions/Function1;)V

    const/16 v4, 0x4a

    new-instance v9, LX/VUT;

    invoke-direct {v9, v0, v4}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v3, LX/XdI;->A0M:Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x11

    new-instance v4, LX/VnP;

    invoke-direct {v4, v9, v8}, LX/VnP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/XdI;->A03(LX/XdI;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/XqM;->A0K:LX/Wj7;

    if-eq v4, v7, :cond_3

    const/4 v1, 0x0

    :cond_3
    iget-boolean v4, v3, LX/XdI;->A0Q:Z

    if-eq v4, v1, :cond_4

    iput-boolean v1, v3, LX/XdI;->A0Q:Z

    const/16 v7, 0x25

    new-instance v4, LX/fbw;

    invoke-direct {v4, v1, v7}, LX/fbw;-><init>(ZI)V

    invoke-static {v3, v4}, LX/XdI;->A03(LX/XdI;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v4, v0, LX/XqM;->A0K:LX/Wj7;

    sget-object v1, LX/Wj7;->A03:LX/Wj7;

    if-ne v4, v1, :cond_7

    iget-object v1, v0, LX/XqM;->A0S:LX/Dvn;

    invoke-interface {v1}, LX/Dvn;->DAX()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v4, v1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/XqM;->A0O:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-virtual {v1, v4}, Lcom/facebook/messaging/reactions/model/ReactionsSet;->A01(Ljava/lang/String;)Z

    move-result v19

    const/16 v20, 0x0

    new-instance v1, LX/XIH;

    move-object v9, v1

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move/from16 v21, v20

    invoke-direct/range {v9 .. v21}, LX/XIH;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v12, 0x5

    goto/16 :goto_1

    :cond_6
    iget-object v2, v0, LX/XqM;->A0O:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    iget-object v3, v2, Lcom/facebook/messaging/reactions/model/ReactionsSet;->A00:Ljava/util/Set;

    iget-object v2, v2, Lcom/facebook/messaging/reactions/model/ReactionsSet;->A01:Ljava/util/Set;

    invoke-static {v2}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    goto/16 :goto_0

    :cond_7
    sget-object v6, LX/fay;->A00:LX/fay;

    move-object v7, v6

    iput-object v5, v3, LX/XdI;->A0P:LX/j4H;

    const/16 v1, 0xe

    new-instance v0, LX/Sgv;

    invoke-direct {v0, v5, v1}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/XdI;->A03(LX/XdI;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f1430a3

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const-string v10, "your_reactions"

    const/4 v14, 0x0

    new-instance v8, LX/XHP;

    move-object v9, v5

    move-object v12, v7

    move-object v13, v5

    invoke-direct/range {v8 .. v14}, LX/XHP;-><init>(LX/L5b;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/j4H;Z)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const v1, 0x7f143096

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v1, 0x3a

    new-instance v4, LX/Si3;

    invoke-direct {v4, v0, v3, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/WsU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/WsU;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/WsU;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/WsU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v1, 0xd

    new-instance v4, LX/PPb;

    invoke-direct {v4, v0, v1}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, LX/XdI;->A0P:LX/j4H;

    const/16 v1, 0xe

    new-instance v0, LX/Sgv;

    invoke-direct {v0, v4, v1}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/XdI;->A03(LX/XdI;Lkotlin/jvm/functions/Function1;)V

    :goto_3
    invoke-virtual {v3, v6, v7, v2}, LX/XdI;->A07(Ljava/util/List;Ljava/util/List;Ljava/util/Set;)V

    invoke-virtual {v3}, LX/XdI;->A05()V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v12, LX/WUc;

    invoke-direct {v12, v0, v3}, LX/WUc;-><init>(LX/1Yw;LX/XdI;)V

    return-object v12

    :cond_9
    iget-object v4, v0, LX/XqM;->A0E:LX/UYY;

    if-nez v4, :cond_f

    const/4 v2, 0x0

    :cond_a
    :goto_4
    iget-object v6, v0, LX/XqM;->A0K:LX/Wj7;

    sget-object v3, LX/Wj7;->A02:LX/Wj7;

    if-ne v6, v3, :cond_e

    sget-object v3, LX/fav;->A00:LX/fav;

    new-instance v6, Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-direct {v6, v3, v3}, Lcom/facebook/messaging/reactions/model/ReactionsSet;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    :goto_5
    invoke-direct {v0}, LX/XqM;->A02()Ljava/util/HashSet;

    move-result-object v31

    iget-object v14, v0, LX/XqM;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/XqM;->A0U:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v0, LX/XqM;->A09:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v7, v0, LX/XqM;->A0K:LX/Wj7;

    const/16 v32, 0x1

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/Wj7;->A03:LX/Wj7;

    if-eq v7, v3, :cond_b

    const/16 v32, 0x0

    :cond_b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v30

    move-object/from16 v27, p1

    move-object/from16 v28, v14

    move-object/from16 v29, v8

    invoke-virtual/range {v27 .. v32}, LX/LgS;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/HashSet;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v32

    iget-object v11, v0, LX/XqM;->A0P:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/XqM;->A09:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v10, v0, LX/XqM;->A0M:LX/XJW;

    new-instance v8, LX/MCQ;

    invoke-direct {v8, v4, v0, v1}, LX/MCQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v9, v0, LX/XqM;->A0G:LX/VZk;

    iget-object v7, v0, LX/XqM;->A0H:LX/Vbe;

    if-eqz v2, :cond_d

    const/16 v3, 0x5a

    new-instance v4, LX/MXW;

    invoke-direct {v4, v2, v3}, LX/MXW;-><init>(Ljava/lang/Object;I)V

    :goto_6
    sget-object v17, LX/XqM;->A0j:LX/LIy;

    iget-object v0, v0, LX/XqM;->A0R:LX/BOX;

    if-eqz v0, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x101027100112605L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v1, :cond_c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_c
    const/4 v13, 0x0

    const/16 v38, 0x0

    new-instance v12, LX/Kor;

    move/from16 v36, p3

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v11

    move-object/from16 v26, v13

    move-object/from16 v27, v5

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v4

    move-object/from16 v35, v13

    move/from16 v37, v1

    move/from16 v39, v38

    move/from16 p0, v38

    move/from16 p1, v38

    move/from16 p2, v38

    move/from16 p3, v38

    move-object/from16 v22, v6

    move-object/from16 v24, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    invoke-direct/range {v12 .. v43}, LX/Kor;-><init>(Landroid/graphics/drawable/Drawable;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/LIy;LX/UKE;LX/VZk;LX/Vbe;LX/XJW;Lcom/facebook/messaging/reactions/model/ReactionsSet;LX/UNx;LX/4R3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashSet;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    return-object v12

    :cond_d
    move-object v4, v5

    goto :goto_6

    :cond_e
    iget-object v6, v0, LX/XqM;->A0O:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    goto/16 :goto_5

    :cond_f
    iget-object v2, v0, LX/XqM;->A0V:LX/UQZ;

    if-eqz v2, :cond_10

    iget-object v3, v0, LX/XqM;->A02:Landroid/view/View;

    if-eq v3, v6, :cond_a

    invoke-virtual {v2}, LX/UQZ;->A00()V

    :cond_10
    const/16 v2, 0x32

    new-instance v3, LX/Sjk;

    invoke-direct {v3, v2, v4, v6, v0}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/UQZ;

    invoke-direct {v2, v6, v3}, LX/UQZ;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, LX/XqM;->A0V:LX/UQZ;

    iput-object v6, v0, LX/XqM;->A02:Landroid/view/View;

    goto/16 :goto_4
.end method

.method public static final A01(LX/XqM;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/XqM;->A0J:Lcom/facebook/messaging/model/messages/Message;

    iget-object p0, p0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object p0, p0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A02()Ljava/util/HashSet;
    .locals 4

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    iget-object v1, p0, LX/XqM;->A05:LX/2oO;

    sget-object v0, LX/2oO;->A07:LX/2oO;

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104e3004526cfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8304e300440393L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/UYY;LX/XqM;)V
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/XqM;->A0E:LX/UYY;

    if-ne v0, p0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {p0, v1, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    invoke-static {p0, p1}, LX/XqM;->A04(LX/UYY;LX/XqM;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/UYY;LX/XqM;)V
    .locals 1

    iget-object v0, p1, LX/XqM;->A0E:LX/UYY;

    if-ne v0, p0, :cond_1

    const/4 p0, 0x0

    iput-object p0, p1, LX/XqM;->A0E:LX/UYY;

    iget-object v0, p1, LX/XqM;->A0V:LX/UQZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/UQZ;->A00()V

    :cond_0
    iput-object p0, p1, LX/XqM;->A0V:LX/UQZ;

    iput-object p0, p1, LX/XqM;->A02:Landroid/view/View;

    :cond_1
    return-void
.end method

.method public static final A05(LX/XqM;)V
    .locals 11

    iget-object v2, p0, LX/XqM;->A0N:LX/Bo4;

    iget-object v3, p0, LX/XqM;->A0J:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, p0, LX/XqM;->A0K:LX/Wj7;

    sget-object v0, LX/Wj7;->A03:LX/Wj7;

    if-ne v1, v0, :cond_0

    const-string v6, "overreact_search"

    :goto_0
    invoke-static {p0}, LX/XqM;->A01(LX/XqM;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, p0, LX/XqM;->A0X:Ljava/lang/Integer;

    const/4 v4, 0x0

    const-string v7, "emoji_search_tap"

    move-object v8, v4

    move-object v9, v4

    move-object p0, v4

    invoke-virtual/range {v2 .. v11}, LX/Bo4;->A00(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v6, "custom_react_search"

    goto :goto_0
.end method

.method public static final A06(LX/XqM;)V
    .locals 19

    move-object/from16 v9, p0

    iget-object v8, v9, LX/XqM;->A0C:Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_0

    sget-object v15, LX/2LP;->A02:LX/2LP;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v4, v9, LX/XqM;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x2

    new-instance v3, LX/Xzb;

    invoke-direct {v3, v9, v0}, LX/Xzb;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/Xzb;

    invoke-direct {v2, v9, v0}, LX/Xzb;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v10, v0, v1, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/WU6;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/WU6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/WU6;->A03:LX/Vds;

    iput-object v2, v1, LX/WU6;->A02:LX/Vds;

    iput-object v0, v1, LX/WU6;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v9, LX/XqM;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v9, LX/XqM;->A0P:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v9, LX/XqM;->A0f:[Ljava/lang/String;

    iget v3, v9, LX/XqM;->A00:I

    new-instance v2, LX/XBd;

    invoke-direct {v2, v9}, LX/XBd;-><init>(LX/XqM;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v10, v11, v0, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v4, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CJG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CJG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/CJG;->A05:[Ljava/lang/String;

    iput-object v5, v1, LX/CJG;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/CJG;->A03:LX/XBd;

    iput v3, v1, LX/CJG;->A00:I

    iput-object v0, v1, LX/CJG;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 p0, 0x0

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v9}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/XqM;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 3

    const-string v1, "Legacy emoji picker load failed at "

    const-string v0, "."

    invoke-static {v1, p2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/XqM;

    invoke-static {v0, v1, p1}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/XqM;->A0E:LX/UYY;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    invoke-static {v1, p0}, LX/XqM;->A04(LX/UYY;LX/XqM;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A08(Lcom/facebook/litho/LithoView;LX/LgS;I)V
    .locals 8

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/XqM;->A0D:Lcom/facebook/litho/LithoView;

    iput-object p2, p0, LX/XqM;->A0I:LX/LgS;

    iput p3, p0, LX/XqM;->A01:I

    iget-object v0, p0, LX/XqM;->A0Z:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p0, p3}, LX/XqM;->A00(Lcom/facebook/litho/LithoView;LX/LgS;LX/XqM;I)LX/1HM;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/XqM;->A0Z:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/XqM;->A0d:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/XqM;->A0d:Z

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v0, "reactions"

    invoke-static {v3, v0, v2}, LX/UYY;->A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/UYY;

    move-result-object v0

    iput-object v0, p0, LX/XqM;->A0E:LX/UYY;

    :cond_1
    :try_start_0
    iget-object v2, p0, LX/XqM;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x102df

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9gM;

    iget-object v0, v0, LX/9gM;->A00:LX/9hG;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/9hG;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v1, 0x12

    if-le v0, v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2
    iput-object v2, p0, LX/XqM;->A0U:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, p0, p3}, LX/XqM;->A00(Lcom/facebook/litho/LithoView;LX/LgS;LX/XqM;I)LX/1HM;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/XqM;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    sget-object v4, LX/XqM;->A0i:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, p0, LX/XqM;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const v7, 0x6e11f496

    const/16 v0, 0x66

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/WKj;

    invoke-direct {v1, p1, p2, p0, p3}, LX/WKj;-><init>(Lcom/facebook/litho/LithoView;LX/LgS;LX/XqM;I)V

    new-instance v0, LX/2Rw;

    invoke-direct {v0, v1, v2}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v0, p0, LX/XqM;->A07:LX/2Rw;

    iget-object v0, p0, LX/XqM;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "picker_setup_failed"

    invoke-static {p0, v1, v0}, LX/XqM;->A07(LX/XqM;Ljava/lang/Exception;Ljava/lang/String;)V

    throw v1
.end method
