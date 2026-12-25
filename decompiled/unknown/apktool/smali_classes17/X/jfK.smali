.class public final LX/jfK;
.super LX/84C;
.source ""


# instance fields
.field public final A00:LX/kyq;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/kyq;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/jfK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/jfK;->A00:LX/kyq;

    return-void
.end method

.method private final A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V
    .locals 6

    const-string v5, "Required value was null."

    if-nez p1, :cond_0

    iget-object v4, p0, LX/84C;->A00:Landroid/view/View;

    if-nez v4, :cond_3

    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const-class v0, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerLSKeyboardOpenParams;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerLSKeyboardOpenParams;

    if-nez v0, :cond_1

    iget-object v4, p0, LX/84C;->A00:Landroid/view/View;

    if-nez v4, :cond_3

    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerLSKeyboardOpenParams;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    iget-object v4, p0, LX/84C;->A00:Landroid/view/View;

    if-eq v1, v0, :cond_2

    if-nez v4, :cond_3

    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v4, :cond_3

    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v4, LX/jfA;

    iget-object v3, p0, LX/jfK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/jfA;->A0W:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/jfA;->A0W:Ljava/lang/String;

    :cond_4
    iget-object v0, v4, LX/jfA;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v4, LX/jfA;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/jfA;->A0W:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    invoke-static {v3, v2, v1}, LX/UWz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v1, :cond_a

    check-cast v1, LX/jfA;

    const-class v0, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerSuggestionsOpenParams;

    invoke-static {p1, v0, v2}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerSuggestionsOpenParams;

    iget-object v3, v0, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerSuggestionsOpenParams;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/cHq;->A0S(Landroid/view/View;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const-string v2, "search_tab_id"

    invoke-static {v0, v1, v2}, LX/jfA;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;Ljava/lang/String;)V

    iget v0, v1, LX/jfA;->A00:I

    invoke-static {v1, v0}, LX/jfA;->A00(LX/jfA;I)LX/jx0;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/jx0;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v1, LX/ji1;

    if-eqz v0, :cond_8

    check-cast v1, LX/ji1;

    iget-object v0, v1, LX/ji1;->A05:LX/jiI;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/jiI;->A0d(Ljava/lang/String;)V

    return-void

    :cond_7
    iput-object v3, v1, LX/ji1;->A07:Ljava/lang/String;

    return-void

    :cond_8
    return-void

    :cond_9
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v4, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v4, :cond_f

    check-cast v4, LX/jfA;

    const-class v0, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerPackOpenParams;

    invoke-static {p1, v0, v2}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerPackOpenParams;

    iget-object v1, v0, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerPackOpenParams;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2, v4, v1}, LX/jfA;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;Ljava/lang/String;)V

    iget-object v0, v4, LX/jfA;->A0W:Ljava/lang/String;

    if-nez v0, :cond_c

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/jfA;->A0W:Ljava/lang/String;

    :cond_c
    iget-object v0, v4, LX/jfA;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v4, LX/jfA;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/jfA;->A0W:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/1vT;->A00(Landroid/content/Context;)Z

    invoke-static {v2, v1, v0}, LX/UWz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v2, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v2, :cond_11

    check-cast v2, LX/jfA;

    iget-object v1, p0, LX/jfK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "search_tab_id"

    invoke-static {v1, v2, v0}, LX/jfA;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v2, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v2, :cond_13

    check-cast v2, LX/jfA;

    iget-object v1, p0, LX/jfK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "avatar_tab_id"

    invoke-static {v1, v2, v0}, LX/jfA;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A01(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 30

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v1, v0, LX/jfK;->A00:LX/kyq;

    const/4 v9, 0x1

    const/16 v20, 0x0

    new-instance v8, LX/jfA;

    move-object/from16 v0, v20

    invoke-direct {v8, v2, v0, v10}, LX/TiH;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v1, v8, LX/jfA;->A0P:LX/kyq;

    const v0, 0x38104

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v8, LX/jfA;->A0F:LX/13Y;

    const v0, 0x281b5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v8, LX/jfA;->A0B:LX/13Y;

    const v0, 0x10377

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v8, LX/jfA;->A0E:LX/13Y;

    const/16 v0, 0x433b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v8, LX/jfA;->A0A:LX/13Y;

    const v0, 0x2c12f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v8, LX/jfA;->A0C:LX/13Y;

    const v0, 0x40466

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v8, LX/jfA;->A0D:LX/13Y;

    const v0, 0x142e2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v8, LX/jfA;->A07:LX/13Y;

    const v19, 0x10121

    invoke-static/range {v19 .. v19}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v8, LX/jfA;->A09:LX/13Y;

    const v18, 0x1008b

    invoke-static/range {v18 .. v18}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v8, LX/jfA;->A08:LX/13Y;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v8, LX/jfA;->A0Z:Ljava/util/Map;

    invoke-static {v8}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    new-instance v1, Lcom/facebook/litho/LithoView;

    move-object/from16 v0, v20

    invoke-direct {v1, v3, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, v8, LX/jfA;->A0H:Lcom/facebook/litho/LithoView;

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/jfA;->A0G:LX/1X4;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, LX/jfA;->A0Y:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, LX/jfA;->A0V:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v8, LX/jfA;->A0X:Ljava/util/List;

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, v8, LX/jfA;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x28003

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/SaM;

    iput-object v5, v8, LX/jfA;->A06:LX/SaM;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v5, LX/3Dw;

    new-instance v4, LX/1FK;

    invoke-direct {v4, v5}, LX/1FK;-><init>(LX/3Dw;)V

    sget-object v2, LX/1eX;->A12:Ljava/lang/String;

    const/16 v17, 0x2

    new-instance v1, LX/ko3;

    move/from16 v0, v17

    invoke-direct {v1, v8, v0}, LX/ko3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v8, LX/jfA;->A04:LX/8EU;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v5}, LX/1FK;-><init>(LX/3Dw;)V

    sget-object v1, LX/1eX;->A13:Ljava/lang/String;

    const/4 v11, 0x3

    new-instance v0, LX/ko3;

    invoke-direct {v0, v8, v11}, LX/ko3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, v8, LX/jfA;->A05:LX/8EU;

    new-instance v0, LX/XoO;

    invoke-direct {v0, v8, v11}, LX/XoO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/jfA;->A03:LX/0K6;

    new-instance v0, LX/koE;

    invoke-direct {v0, v8}, LX/koE;-><init>(LX/jfA;)V

    iput-object v0, v8, LX/jfA;->A0S:LX/l0Q;

    const v0, 0x7f20060f

    invoke-virtual {v8, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    const v0, 0x7f0b121b

    invoke-static {v8, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v0, v8, LX/jfA;->A0L:Lcom/facebook/resources/ui/FbFrameLayout;

    const-string v2, "stickerKeyboardLSContainer"

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, v8, LX/jfA;->A0L:Lcom/facebook/resources/ui/FbFrameLayout;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-static {v3}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-static {v8}, LX/jfA;->A0F(LX/jfA;)V

    iget-object v1, v8, LX/jfA;->A0L:Lcom/facebook/resources/ui/FbFrameLayout;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v8, LX/jfA;->A0H:Lcom/facebook/litho/LithoView;

    invoke-virtual {v8, v1, v0}, LX/TiH;->A0g(Landroid/view/View;Landroid/view/View;)V

    new-instance v1, LX/Uog;

    invoke-direct {v1, v8, v11}, LX/Uog;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    if-eqz v0, :cond_3

    iput-object v1, v0, Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;->A01:LX/VcV;

    :cond_3
    const v0, 0x7f0b121e

    invoke-static {v8, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/CustomViewPager;

    iput-object v0, v8, LX/jfA;->A0T:Lcom/facebook/widget/CustomViewPager;

    iget-object v0, v8, LX/jfA;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cck;

    iput-object v7, v0, LX/cck;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v8, LX/jfA;->A0T:Lcom/facebook/widget/CustomViewPager;

    const-string v2, "viewPager"

    if-nez v1, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v8, LX/jfA;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JA;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0R(LX/0JA;)V

    iget-object v1, v8, LX/jfA;->A0T:Lcom/facebook/widget/CustomViewPager;

    if-nez v1, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v8, LX/jfA;->A03:LX/0K6;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0S(LX/0K6;)V

    new-instance v1, LX/kmy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/kmy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/kmy;->A00:Landroid/content/Context;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/jfA;->A0Q:LX/kmy;

    iget-object v0, v8, LX/jfA;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cck;

    iget-object v0, v8, LX/jfA;->A0Q:LX/kmy;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v0, v1, LX/cck;->A01:LX/fPA;

    invoke-virtual {v1}, LX/0JA;->A0D()V

    const v0, 0x7f0b121c

    invoke-static {v8, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v8, LX/jfA;->A0I:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b1223

    invoke-static {v8, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/resources/ui/FbImageButton;

    iput-object v2, v8, LX/jfA;->A0M:Lcom/facebook/resources/ui/FbImageButton;

    const-string v4, "stickerStoreButton"

    iget-object v0, v8, LX/jfA;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/235;

    if-eqz v1, :cond_11

    sget-object v0, LX/1pt;->A4X:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v8, LX/jfA;->A0M:Lcom/facebook/resources/ui/FbImageButton;

    if-nez v2, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const/16 v1, 0x1b

    new-instance v0, LX/Rce;

    invoke-direct {v0, v7, v8, v1}, LX/Rce;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v8}, LX/jfA;->A0G(LX/jfA;)V

    const-string v2, "StickerLSKeyboard"

    iget-object v0, v8, LX/jfA;->A0S:LX/l0Q;

    filled-new-array {v3, v7, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8fa

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kT7;

    new-instance v1, LX/jv2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/jv2;->A00:LX/kT7;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/jfA;->A0R:LX/jv2;

    iget-object v6, v2, LX/kT7;->A00:LX/kgR;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v16

    iget-object v5, v6, LX/kgR;->A05:LX/1lm;

    const-string v0, "stickers.keyboardls.tabs.StickerTabsInterfaceSpec"

    const-string v4, "getStickerTabSectionInfo"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v6}, LX/kgR;->A00(LX/kgR;)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6}, LX/kgR;->A05(LX/kgR;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "stickers.keyboardls.searchtab.core.tabs.SearchTabImplementation"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v12, v6, LX/kgR;->A09:LX/l0Q;

    iget-object v1, v6, LX/kgR;->A01:Landroid/content/Context;

    invoke-static {v12, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f14530b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/ji1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/ji1;->A08:Ljava/lang/String;

    iput-object v12, v2, LX/ji1;->A04:LX/l0Q;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/kWS;

    invoke-direct {v1}, LX/kWS;-><init>()V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/kWS;->A00(Lcom/google/common/collect/ImmutableList;)V

    move/from16 v0, v17

    iput v0, v1, LX/kWS;->A00:I

    new-instance v0, LX/kXE;

    invoke-direct {v0, v1}, LX/kXE;-><init>(LX/kWS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_5

    :goto_1
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-static {v6}, LX/kgR;->A04(LX/kgR;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "stickers.keyboardls.recenttab.core.tabs.RecentTabImplementation"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, v6, LX/kgR;->A0A:Lcom/facebook/stickers/keyboardls/recenttab/plugins/core/tabs/RecentTabImplementation;

    move-object/from16 v29, v0

    iget-object v0, v6, LX/kgR;->A09:LX/l0Q;

    move-object/from16 v28, v0

    iget-object v0, v6, LX/kgR;->A01:Landroid/content/Context;

    move-object/from16 v27, v0

    iget-object v2, v6, LX/kgR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v28

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v27

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v12, 0xc4d6

    invoke-static {v2, v12}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Ur;

    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v1, LX/7Ur;->A03:Lcom/google/common/collect/ImmutableList;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_6
    monitor-exit v1

    if-nez v0, :cond_9

    move-object/from16 v0, v29

    iget-object v15, v0, Lcom/facebook/stickers/keyboardls/recenttab/plugins/core/tabs/RecentTabImplementation;->A02:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/kkX;

    const/16 v13, 0x9

    new-instance v1, LX/RfL;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v13}, LX/RfL;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v14, LX/kkX;->A01:LX/SYm;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kkX;

    new-instance v0, LX/jsF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/jsF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v13, v1, LX/kkX;->A02:LX/13Y;

    invoke-static {v13}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const/16 v13, 0x3f

    invoke-static {v13}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v21

    sget-object v23, LX/kkX;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const v26, 0x4c7d9b98    # 6.648176E7f

    move-object/from16 v22, v2

    invoke-static/range {v21 .. v26}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v13

    invoke-static {v13, v9}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v12}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/7Ur;

    const/4 v12, 0x4

    new-instance v14, LX/Q6f;

    invoke-direct {v14, v12, v0, v15, v1}, LX/Q6f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v1, LX/kkX;->A01:LX/SYm;

    if-eqz v12, :cond_8

    invoke-interface {v12, v13, v0}, LX/SYm;->FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    :cond_8
    iget-object v12, v1, LX/kkX;->A03:LX/13Y;

    invoke-static {v12, v14, v13}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    new-instance v12, LX/2Rw;

    invoke-direct {v12, v14, v13}, LX/2Rw;-><init>(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iput-object v12, v1, LX/kkX;->A00:LX/2Rw;

    goto :goto_2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_1
    :try_start_8
    move-exception v12

    iget-object v1, v1, LX/kkX;->A01:LX/SYm;

    if-eqz v1, :cond_9

    invoke-interface {v1, v0, v12}, LX/SYm;->FJl(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    :goto_2
    move-object/from16 v12, v27

    move-object/from16 v1, v29

    move-object/from16 v0, v28

    invoke-static {v12, v2, v0, v1}, Lcom/facebook/stickers/keyboardls/recenttab/plugins/core/tabs/RecentTabImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/l0Q;Lcom/facebook/stickers/keyboardls/recenttab/plugins/core/tabs/RecentTabImplementation;)LX/kXE;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v1

    goto/16 :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_3
    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-static {v6}, LX/kgR;->A03(LX/kgR;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "stickers.keyboardls.generatedtab.core.tabs.GeneratedTabImplementation"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-object v0, v6, LX/kgR;->A08:Lcom/facebook/stickers/keyboardls/generatedtab/plugins/core/tabs/GeneratedTabImplementation;

    iget-object v12, v0, Lcom/facebook/stickers/keyboardls/generatedtab/plugins/core/tabs/GeneratedTabImplementation;->A03:LX/l0Q;

    iget-object v1, v0, Lcom/facebook/stickers/keyboardls/generatedtab/plugins/core/tabs/GeneratedTabImplementation;->A00:Landroid/content/Context;

    iget-object v0, v0, Lcom/facebook/stickers/keyboardls/generatedtab/plugins/core/tabs/GeneratedTabImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x7f141ca3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/ji2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/ji2;->A09:Ljava/lang/String;

    iput-object v12, v2, LX/ji2;->A06:LX/l0Q;

    invoke-static/range {v18 .. v18}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/ji2;->A02:LX/13Y;

    const v0, 0x282ed

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/ji2;->A04:LX/13Y;

    invoke-static/range {v19 .. v19}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/ji2;->A03:LX/13Y;

    new-instance v0, LX/koG;

    invoke-direct {v0, v2}, LX/koG;-><init>(LX/ji2;)V

    iput-object v0, v2, LX/ji2;->A07:LX/Vao;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/kWS;

    invoke-direct {v1}, LX/kWS;-><init>()V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/kWS;->A00(Lcom/google/common/collect/ImmutableList;)V

    const/4 v0, 0x7

    iput v0, v1, LX/kWS;->A00:I

    new-instance v0, LX/kXE;

    invoke-direct {v0, v1}, LX/kXE;-><init>(LX/kWS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_b
    invoke-static {v6}, LX/kgR;->A02(LX/kgR;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "stickers.keyboardls.favoritesttab.plugins.core.tabs.FavoritesTabImplementation"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-object v0, v6, LX/kgR;->A07:Lcom/facebook/stickers/keyboardls/favoritesttab/plugins/plugins/core/tabs/FavoritesTabImplementation;

    iget-object v1, v0, Lcom/facebook/stickers/keyboardls/favoritesttab/plugins/plugins/core/tabs/FavoritesTabImplementation;->A03:LX/l0Q;

    iget-object v13, v0, Lcom/facebook/stickers/keyboardls/favoritesttab/plugins/plugins/core/tabs/FavoritesTabImplementation;->A00:Landroid/content/Context;

    iget-object v12, v0, Lcom/facebook/stickers/keyboardls/favoritesttab/plugins/plugins/core/tabs/FavoritesTabImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/stickers/keyboardls/favoritesttab/plugins/plugins/core/tabs/FavoritesTabImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x7f144e31

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/ji4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/ji4;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/ji4;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/ji4;->A04:LX/l0Q;

    iput-object v13, v2, LX/ji4;->A00:Landroid/content/Context;

    new-instance v1, LX/94x;

    move-object/from16 v0, v20

    invoke-direct {v1, v13, v12, v0, v10}, LX/94x;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    iput-object v1, v2, LX/ji4;->A06:LX/94x;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/kWS;

    invoke-direct {v1}, LX/kWS;-><init>()V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/kWS;->A00(Lcom/google/common/collect/ImmutableList;)V

    const/4 v0, 0x6

    iput v0, v1, LX/kWS;->A00:I

    new-instance v0, LX/kXE;

    invoke-direct {v0, v1}, LX/kXE;-><init>(LX/kWS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_c
    invoke-static {v6}, LX/kgR;->A01(LX/kgR;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "stickers.keyboardls.avatartab.core.tabs.AvatarTabImplementation"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    iget-object v13, v6, LX/kgR;->A06:Lcom/facebook/stickers/keyboardls/avatartab/plugins/core/tabs/AvatarTabImplementation;

    new-instance v1, LX/kWS;

    invoke-direct {v1}, LX/kWS;-><init>()V

    iget-object v0, v13, Lcom/facebook/stickers/keyboardls/avatartab/plugins/core/tabs/AvatarTabImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v13, Lcom/facebook/stickers/keyboardls/avatartab/plugins/core/tabs/AvatarTabImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f140962

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v13, Lcom/facebook/stickers/keyboardls/avatartab/plugins/core/tabs/AvatarTabImplementation;->A03:LX/l0Q;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/ji5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/ji5;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/ji5;->A05:LX/l0Q;

    const v0, 0x282d1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/ji5;->A02:LX/13Y;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/kWS;->A00(Lcom/google/common/collect/ImmutableList;)V

    const/4 v0, 0x5

    iput v0, v1, LX/kWS;->A00:I

    new-instance v0, LX/kXE;

    invoke-direct {v0, v1}, LX/kXE;-><init>(LX/kWS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_d
    invoke-static {v6}, LX/kgR;->A06(LX/kgR;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "stickers.keyboardls.stickerpacktab.core.tabs.StickerPackTabsImplementation"

    invoke-virtual {v5, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    iget-object v14, v6, LX/kgR;->A0B:Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;

    iget-object v13, v6, LX/kgR;->A09:LX/l0Q;

    iget-object v12, v6, LX/kgR;->A01:Landroid/content/Context;

    iget-object v4, v6, LX/kgR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc4d6

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Ur;

    sget-object v1, LX/8e8;->A03:LX/8e8;

    sget-object v0, LX/909;->A02:LX/909;

    monitor-enter v2
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    invoke-virtual {v2, v0, v1}, LX/7Ur;->A04(LX/909;LX/8e8;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    monitor-exit v2

    invoke-static {v4, v13, v14}, Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/l0Q;Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;)V

    invoke-static {v12, v4, v13, v14}, Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/l0Q;Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;)LX/kXE;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_14
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :goto_4
    :try_start_15
    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catch_2
    move-exception v0

    :try_start_16
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_17
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_5
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_e
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    throw v3

    :goto_6
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_f
    :goto_7
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v6}, LX/kgR;->A00(LX/kgR;)I

    move-result v0

    if-ge v1, v0, :cond_10

    move-object/from16 v0, v20

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :cond_10
    invoke-virtual {v5}, LX/1lm;->A00()V

    iput-object v3, v8, LX/jfA;->A0Y:Ljava/util/List;

    invoke-static {v7, v8}, LX/jfA;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :catchall_4
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0Wk;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v0, LX/jfA;

    iput-object p1, v0, LX/jfA;->A01:LX/0Wk;

    invoke-static {v0}, LX/jfA;->A01(LX/jfA;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jx0;

    invoke-virtual {v0, p1}, LX/jx0;->A0D(LX/0Wk;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v2, LX/jfA;

    iput-object p1, v2, LX/jfA;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-static {v2}, LX/jfA;->A01(LX/jfA;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jx0;

    invoke-virtual {v0, p1}, LX/jx0;->A04(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/jfA;->A0H(LX/jfA;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/Yig;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v0, LX/jfA;

    iput-object p1, v0, LX/jfA;->A0N:LX/Yig;

    invoke-static {v0}, LX/jfA;->A01(LX/jfA;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Evl()Z
    .locals 1

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/TiH;

    invoke-virtual {v0}, LX/TiH;->A0m()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FII()V
    .locals 6

    iget-object v5, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v5, :cond_7

    check-cast v5, LX/jfA;

    invoke-virtual {v5}, LX/TiH;->A0d()V

    iget v0, v5, LX/jfA;->A00:I

    invoke-static {v5, v0}, LX/jfA;->A00(LX/jfA;I)LX/jx0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/jx0;->A03()V

    :cond_0
    invoke-static {v5}, LX/jfA;->A01(LX/jfA;)LX/DkO;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jx0;

    instance-of v0, v1, LX/ji1;

    if-eqz v0, :cond_1

    check-cast v1, LX/ji1;

    iget-object v1, v1, LX/ji1;->A05:LX/jiI;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/jiI;->A0a:Z

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/jfA;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/cHq;->A0S(Landroid/view/View;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v5, LX/jfA;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v5, LX/jfA;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v5, LX/jfA;->A0W:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x461

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    :goto_1
    invoke-static {v2, v0, v1}, LX/j4b;->A1R(LX/0bl;J)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v5, LX/jfA;->A0W:Ljava/lang/String;

    :cond_4
    return-void

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FIN()V
    .locals 2

    iget-object v1, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast v1, LX/jfA;

    invoke-virtual {v1}, LX/TiH;->A0e()V

    iget v0, v1, LX/jfA;->A00:I

    invoke-static {v1, v0}, LX/jfA;->A00(LX/jfA;I)LX/jx0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/jx0;->A03()V

    :cond_0
    invoke-static {v1}, LX/jfA;->A01(LX/jfA;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FIO(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V
    .locals 3

    iget-object v2, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v2, :cond_1

    check-cast v2, LX/jfA;

    iget-object v1, p0, LX/jfK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/jfA;->A0R:LX/jv2;

    if-nez v0, :cond_0

    const-string v0, "stickerTabsInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/jv2;->A00()V

    const v0, 0x40085

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kcp;

    iget-object v0, v0, LX/kcp;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/jfA;->A0W:Ljava/lang/String;

    invoke-direct {p0, p1}, LX/jfK;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FIQ(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/jfK;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V

    return-void
.end method

.method public FIR()V
    .locals 5

    iget-object v4, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v4, :cond_4

    check-cast v4, LX/jfA;

    invoke-virtual {v4}, LX/TiH;->A0f()V

    iget v0, v4, LX/jfA;->A00:I

    invoke-static {v4, v0}, LX/jfA;->A00(LX/jfA;I)LX/jx0;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/jfA;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DJQ;

    invoke-virtual {v3}, LX/jx0;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/jfA;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/DJQ;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iput-object v0, v2, LX/DJQ;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/DJQ;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-static {v4}, LX/cHq;->A0S(Landroid/view/View;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/jx0;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    invoke-static {v4}, LX/jfA;->A01(LX/jfA;)LX/DkO;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jx0;

    instance-of v0, v1, LX/ji1;

    if-eqz v0, :cond_2

    check-cast v1, LX/ji1;

    iget-object v1, v1, LX/ji1;->A05:LX/jiI;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/cHq;->A0S(Landroid/view/View;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/jiI;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;)V

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GAd(Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v3, :cond_1

    check-cast v3, LX/jfA;

    iget-object v2, p0, LX/jfK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    const-string v0, "segmented_control_index"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v3, LX/jfA;->A00:I

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/jfA;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;)V

    iget v0, v3, LX/jfA;->A00:I

    invoke-static {v2, v3, v0, v4, v1}, LX/jfA;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;IZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GCY()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/jfA;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "segmented_control_index"

    iget v0, v0, LX/jfA;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v2

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GIF(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/TiH;

    invoke-virtual {v0, p1}, LX/TiH;->A0j(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GZX()Z
    .locals 1

    iget-object v0, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v0, LX/TiH;

    invoke-virtual {v0}, LX/TiH;->A0n()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GnT(LX/BfL;)V
    .locals 13

    if-eqz p1, :cond_4

    iget-object v5, p1, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p1, LX/BfL;->A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_0
    iget-object v10, p0, LX/84C;->A00:Landroid/view/View;

    if-eqz v10, :cond_d

    check-cast v10, LX/jfA;

    const/4 v9, 0x1

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/jfA;->A0U:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v2, 0x95

    if-eqz v4, :cond_0

    invoke-virtual {v4, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v9, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v6, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v3

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iput-object v6, v10, LX/jfA;->A0U:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v1, 0x1

    :goto_1
    if-eqz v5, :cond_2

    iget-object v0, v10, LX/jfA;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v5, v10, LX/jfA;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_2
    invoke-static {v10}, LX/cHq;->A0S(Landroid/view/View;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    if-eqz v2, :cond_6

    invoke-static {v10}, LX/jfA;->A01(LX/jfA;)LX/DkO;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jx0;

    iget-object v0, v10, LX/jfA;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/jx0;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v10, LX/jfA;->A0U:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v1, v8, v0}, LX/jx0;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    goto :goto_3

    :cond_2
    move v2, v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    sget-object v6, LX/77Q;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    goto :goto_0

    :cond_5
    invoke-static {v8, v10}, LX/jfA;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;)V

    :cond_6
    if-eqz v3, :cond_c

    invoke-static {v8, v10}, LX/jfA;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;)V

    iget-object v0, v10, LX/jfA;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v7, :cond_b

    iget-object v0, v10, LX/jfA;->A0Y:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kXE;

    iget v1, v0, LX/kXE;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    iget-object v0, v10, LX/jfA;->A0R:LX/jv2;

    if-nez v0, :cond_7

    const-string v0, "stickerTabsInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v11, v10, LX/jfA;->A0U:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v11, :cond_a

    iget-object v0, v0, LX/jv2;->A00:LX/kT7;

    iget-object v12, v0, LX/kT7;->A00:LX/kgR;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v5, v12, LX/kgR;->A05:LX/1lm;

    const-string v0, "stickers.keyboardls.tabs.StickerTabsInterfaceSpec"

    const-string v1, "updateCapabilities"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v12}, LX/kgR;->A04(LX/kgR;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "stickers.keyboardls.recenttab.core.tabs.RecentTabImplementation"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v12, LX/kgR;->A0A:Lcom/facebook/stickers/keyboardls/recenttab/plugins/core/tabs/RecentTabImplementation;

    iget-object v3, v12, LX/kgR;->A09:LX/l0Q;

    iget-object v2, v12, LX/kgR;->A01:Landroid/content/Context;

    iget-object v1, v12, LX/kgR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v11, v4, Lcom/facebook/stickers/keyboardls/recenttab/plugins/core/tabs/RecentTabImplementation;->A00:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v2, v1, v3, v4}, Lcom/facebook/stickers/keyboardls/recenttab/plugins/core/tabs/RecentTabImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/l0Q;Lcom/facebook/stickers/keyboardls/recenttab/plugins/core/tabs/RecentTabImplementation;)LX/kXE;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    invoke-virtual {v5}, LX/1lm;->A00()V

    goto :goto_6

    :goto_5
    invoke-virtual {v5}, LX/1lm;->A00()V

    iget-object v0, v10, LX/jfA;->A0Y:Ljava/util/List;

    invoke-interface {v0, v6, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v8, v10}, LX/jfA;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;)V

    :cond_c
    return-void

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
