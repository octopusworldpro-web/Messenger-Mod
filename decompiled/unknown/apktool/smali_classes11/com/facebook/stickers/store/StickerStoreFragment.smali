.class public final Lcom/facebook/stickers/store/StickerStoreFragment;
.super LX/Vm2;
.source ""

# interfaces
.implements Lcom/facebook/base/fragment/NavigableFragment;
.implements LX/0jv;


# static fields
.field public static final A0V:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/widget/SearchView;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/SWh;

.field public A03:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public A04:LX/Qjc;

.field public A05:LX/Qjc;

.field public A06:LX/Q0y;

.field public A07:LX/6yT;

.field public A08:Lcom/facebook/widget/listview/EmptyListViewItem;

.field public A09:LX/Yi5;

.field public A0A:Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

.field public A0B:Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

.field public A0C:Lcom/google/common/base/Optional;

.field public A0D:Ljava/util/LinkedHashMap;

.field public A0E:Ljava/util/LinkedHashMap;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Landroid/content/Context;

.field public A0I:Landroid/widget/TextView;

.field public A0J:Landroid/widget/TextView;

.field public A0K:Landroid/widget/TextView;

.field public A0L:LX/8EU;

.field public A0M:LX/SaM;

.field public A0N:Z

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/RHV;

.field public final A0T:LX/ReG;

.field public final A0U:LX/2F1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "StickerStoreFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0V:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0D:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0E:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0C:Lcom/google/common/base/Optional;

    const/16 v0, 0x43a7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2F1;

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0U:LX/2F1;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0O:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0P:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0Q:LX/13Y;

    const v0, 0x281a1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ReG;

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0T:LX/ReG;

    const v0, 0x282ad

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHV;

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0S:LX/RHV;

    invoke-static {}, LX/MnD;->A0G()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0R:LX/13Y;

    return-void
.end method

.method private final A01(LX/6Xw;LX/8e8;)LX/4OA;
    .locals 9

    const/4 v1, 0x1

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0C:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/909;

    invoke-static {v0}, LX/B9R;->A00(LX/909;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v2, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/facebook/stickers/service/models/FetchStickerPacksParams;-><init>(LX/6Xw;LX/8e8;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "fetchStickerPacksParams"

    invoke-virtual {v3, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v6, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A03:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-string v0, "Required value was null."

    if-eqz v6, :cond_1

    sget-object v5, Lcom/facebook/stickers/store/StickerStoreFragment;->A0V:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_0

    const v8, -0x595fcfe6

    const-string v7, "fetch_sticker_packs"

    invoke-static/range {v3 .. v8}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/stickers/store/StickerStoreFragment;)Lcom/google/common/collect/ImmutableList;
    .locals 7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0D:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v1, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0D:Ljava/util/LinkedHashMap;

    aget-object v0, v5, v3

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aget-object v0, v5, v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot add a null element to an ImmutableList, key: %s"

    invoke-static {v2, v0, v1}, LX/0IB;->A02(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/facebook/stickers/store/StickerStoreFragment;)Lcom/google/common/collect/ImmutableList;
    .locals 7

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0E:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    iget-object v1, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0E:Ljava/util/LinkedHashMap;

    aget-object v0, v5, v3

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    aget-object v0, v5, v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Cannot add a null element to an ImmutableList, key: %s"

    invoke-static {v2, v0, v1}, LX/0IB;->A02(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private final A04()V
    .locals 11

    iget-object v1, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0J:Landroid/widget/TextView;

    const-string v4, "featuredTab"

    if-nez v1, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xf

    invoke-static {v1, p0, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0I:Landroid/widget/TextView;

    const-string v10, "availableTab"

    if-nez v1, :cond_1

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x10

    invoke-static {v1, p0, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0K:Landroid/widget/TextView;

    const-string v9, "ownedTab"

    if-nez v1, :cond_2

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x11

    invoke-static {v1, p0, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0H:Landroid/content/Context;

    if-nez v0, :cond_3

    const-string v0, "themedContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x7f040c40

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v1, v3, Landroid/util/TypedValue;->type:I

    const/16 v0, 0x12

    if-ne v1, v0, :cond_7

    invoke-virtual {v3}, Landroid/util/TypedValue;->coerceToString()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0J:Landroid/widget/TextView;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, Lcom/facebook/stickers/store/StickerStoreFragment;->A05(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0I:Landroid/widget/TextView;

    if-nez v0, :cond_5

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v0}, Lcom/facebook/stickers/store/StickerStoreFragment;->A05(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0K:Landroid/widget/TextView;

    if-nez v0, :cond_6

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v0}, Lcom/facebook/stickers/store/StickerStoreFragment;->A05(Landroid/widget/TextView;)V

    :cond_7
    const v0, 0x7f0b1224

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0J:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0I:Landroid/widget/TextView;

    if-nez v0, :cond_9

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v7, v0, 0x1

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0K:Landroid/widget/TextView;

    if-nez v0, :cond_a

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    iget-object v3, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0J:Landroid/widget/TextView;

    if-nez v3, :cond_b

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f145829

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141a48

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0I:Landroid/widget/TextView;

    if-nez v3, :cond_c

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140695

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0K:Landroid/widget/TextView;

    if-nez v3, :cond_d

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14610d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A05(Landroid/widget/TextView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A06(LX/8e8;LX/Qjc;Lcom/facebook/stickers/store/StickerStoreFragment;)V
    .locals 3

    iget-boolean v0, p2, Lcom/facebook/stickers/store/StickerStoreFragment;->A0N:Z

    if-nez v0, :cond_0

    sget-object v0, LX/8e8;->A05:LX/8e8;

    if-ne p0, v0, :cond_0

    sget-object v1, LX/6Xw;->A02:LX/6Xw;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/facebook/stickers/store/StickerStoreFragment;->A0N:Z

    :goto_0
    invoke-direct {p2, v1, p0}, Lcom/facebook/stickers/store/StickerStoreFragment;->A01(LX/6Xw;LX/8e8;)LX/4OA;

    move-result-object p0

    iget-object v0, p2, Lcom/facebook/stickers/store/StickerStoreFragment;->A04:LX/Qjc;

    if-eq v0, p1, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, Lcom/facebook/stickers/store/StickerStoreFragment;->A08(Lcom/facebook/stickers/store/StickerStoreFragment;Ljava/util/List;Z)V

    iget-object v1, p2, Lcom/facebook/stickers/store/StickerStoreFragment;->A08:Lcom/facebook/widget/listview/EmptyListViewItem;

    const-string v2, "emptyListViewItem"

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/6Xw;->A04:LX/6Xw;

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lcom/facebook/widget/listview/EmptyListViewItem;->A04(Ljava/lang/CharSequence;)V

    iget-object v1, p2, Lcom/facebook/stickers/store/StickerStoreFragment;->A08:Lcom/facebook/widget/listview/EmptyListViewItem;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/widget/listview/EmptyListViewItem;->A05(Z)V

    :cond_3
    iget-boolean v0, p2, Lcom/facebook/stickers/store/StickerStoreFragment;->A0F:Z

    if-nez v0, :cond_4

    return-void

    :cond_4
    const/16 v0, 0x29

    invoke-static {p2, p1, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v0

    invoke-static {v0, p0}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public static final A07(LX/Qjc;Lcom/facebook/stickers/store/StickerStoreFragment;)V
    .locals 5

    iput-object p0, p1, Lcom/facebook/stickers/store/StickerStoreFragment;->A05:LX/Qjc;

    sget-object v4, LX/Qjc;->A02:LX/Qjc;

    iget-object v1, p1, Lcom/facebook/stickers/store/StickerStoreFragment;->A00:Landroid/widget/SearchView;

    const-string v3, "stickerSearchBarSearchView"

    const/4 v2, 0x0

    if-ne p0, v4, :cond_2

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lcom/facebook/stickers/store/StickerStoreFragment;->A06:LX/Q0y;

    if-nez v1, :cond_1

    const-string v0, "stickerListAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p1, Lcom/facebook/stickers/store/StickerStoreFragment;->A00:Landroid/widget/SearchView;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v1, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Q0y;->A00(Ljava/lang/String;)V

    :goto_0
    iget-object v1, p1, Lcom/facebook/stickers/store/StickerStoreFragment;->A0J:Landroid/widget/TextView;

    if-nez v1, :cond_5

    const-string v0, "featuredTab"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/Qjc;->A03:LX/Qjc;

    invoke-static {p0, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p1, Lcom/facebook/stickers/store/StickerStoreFragment;->A0I:Landroid/widget/TextView;

    if-nez v1, :cond_6

    const-string v0, "availableTab"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p1, Lcom/facebook/stickers/store/StickerStoreFragment;->A0K:Landroid/widget/TextView;

    if-nez v1, :cond_7

    const-string v0, "ownedTab"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/Qjc;->A04:LX/Qjc;

    if-ne p0, v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    return-void
.end method

.method public static final A08(Lcom/facebook/stickers/store/StickerStoreFragment;Ljava/util/List;Z)V
    .locals 7

    iget-object v1, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A05:LX/Qjc;

    sget-object v0, LX/Qjc;->A04:LX/Qjc;

    const-string v3, "stickerListAdapter"

    if-ne v1, v0, :cond_4

    iget-object v5, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A06:LX/Q0y;

    if-nez v5, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    invoke-static {p0}, Lcom/facebook/stickers/store/StickerStoreFragment;->A02(Lcom/facebook/stickers/store/StickerStoreFragment;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Lcom/facebook/stickers/store/StickerStoreFragment;->A03(Lcom/facebook/stickers/store/StickerStoreFragment;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/stickers/model/StickerPack;

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0D:Ljava/util/LinkedHashMap;

    iget-object v1, v2, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, p0}, LX/PlN;->A1X(Lcom/facebook/stickers/model/StickerPack;Lcom/facebook/stickers/store/StickerStoreFragment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0E:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, p0}, LX/PlN;->A1X(Lcom/facebook/stickers/model/StickerPack;Lcom/facebook/stickers/store/StickerStoreFragment;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, LX/PlO;->A0k(Lcom/facebook/stickers/store/StickerStoreFragment;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v5, v0, v4, p2}, LX/Q0y;->A01(Ljava/util/LinkedHashMap;Ljava/util/List;Z)V

    return-void

    :cond_4
    sget-object v0, LX/Qjc;->A02:LX/Qjc;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/SJk;->A00:LX/SJk;

    invoke-static {p1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A06:LX/Q0y;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0}, LX/PlO;->A0k(Lcom/facebook/stickers/store/StickerStoreFragment;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1, v0, v2, p2}, LX/Q0y;->A01(Ljava/util/LinkedHashMap;Ljava/util/List;Z)V

    iget-object v1, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A06:LX/Q0y;

    if-nez v1, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A00:Landroid/widget/SearchView;

    if-nez v0, :cond_7

    const-string v0, "stickerSearchBarSearchView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Landroid/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Q0y;->A00(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v1, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A06:LX/Q0y;

    if-nez v1, :cond_9

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p0}, LX/PlO;->A0k(Lcom/facebook/stickers/store/StickerStoreFragment;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, LX/Q0y;->A01(Ljava/util/LinkedHashMap;Ljava/util/List;Z)V

    return-void
.end method

.method public static final A09(Lcom/facebook/stickers/store/StickerStoreFragment;Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0A:Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    if-nez v0, :cond_1

    const-string v0, "doneButtonSpec"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0B:Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    if-nez v0, :cond_1

    const-string v0, "editButtonSpec"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    filled-new-array {v0}, [Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/stickers/store/StickerStoreFragment;->A0B(Lcom/facebook/stickers/store/StickerStoreFragment;[Lcom/facebook/widget/titlebar/TitleBarButtonSpec;)V

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A05:LX/Qjc;

    sget-object v1, LX/Qjc;->A04:LX/Qjc;

    if-ne v0, v1, :cond_2

    if-nez p1, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/8e8;->A04:LX/8e8;

    invoke-static {v0, v1, p0}, Lcom/facebook/stickers/store/StickerStoreFragment;->A06(LX/8e8;LX/Qjc;Lcom/facebook/stickers/store/StickerStoreFragment;)V

    invoke-static {v1, p0}, Lcom/facebook/stickers/store/StickerStoreFragment;->A07(LX/Qjc;Lcom/facebook/stickers/store/StickerStoreFragment;)V

    return-void
.end method

.method public static final A0A(Lcom/facebook/stickers/store/StickerStoreFragment;Z)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A05:LX/Qjc;

    invoke-static {v3}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const-class v2, Lcom/facebook/stickers/store/StickerStoreFragment;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unknown tab specified for reload: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/facebook/stickers/store/StickerStoreFragment;->A09(Lcom/facebook/stickers/store/StickerStoreFragment;Z)V

    return-void

    :cond_1
    iput-boolean v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0G:Z

    sget-object v1, LX/Qjc;->A03:LX/Qjc;

    goto :goto_0

    :cond_2
    iput-boolean v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0G:Z

    sget-object v1, LX/Qjc;->A02:LX/Qjc;

    :goto_0
    if-ne v3, v1, :cond_3

    if-nez p1, :cond_3

    return-void

    :cond_3
    new-array v0, v0, [Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    invoke-static {p0, v0}, Lcom/facebook/stickers/store/StickerStoreFragment;->A0B(Lcom/facebook/stickers/store/StickerStoreFragment;[Lcom/facebook/widget/titlebar/TitleBarButtonSpec;)V

    sget-object v0, LX/8e8;->A05:LX/8e8;

    invoke-static {v0, v1, p0}, Lcom/facebook/stickers/store/StickerStoreFragment;->A06(LX/8e8;LX/Qjc;Lcom/facebook/stickers/store/StickerStoreFragment;)V

    invoke-static {v1, p0}, Lcom/facebook/stickers/store/StickerStoreFragment;->A07(LX/Qjc;Lcom/facebook/stickers/store/StickerStoreFragment;)V

    return-void
.end method

.method public static final varargs A0B(Lcom/facebook/stickers/store/StickerStoreFragment;[Lcom/facebook/widget/titlebar/TitleBarButtonSpec;)V
    .locals 1

    iget-object p0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A09:LX/Yi5;

    if-nez p0, :cond_0

    const-string v0, "titleBar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    array-length v0, p1

    invoke-static {p1, v0}, LX/PlL;->A1F([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, LX/Yi5;->GHM(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28003

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0M:LX/SaM;

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A03:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const v0, 0xc25c

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yT;

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A07:LX/6yT;

    sget-object v0, LX/Qjc;->A03:LX/Qjc;

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A05:LX/Qjc;

    return-void
.end method

.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 5

    const v0, 0x1311e59f

    invoke-static {p2, v0}, LX/PlK;->A06(Ljava/lang/Object;I)I

    move-result v4

    const-string v0, "stickerPack"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/stickers/model/StickerPack;

    if-nez v3, :cond_0

    const v0, -0x21f98e16

    :goto_0
    invoke-static {v0, v4}, LX/0DQ;->A01(II)V

    return-void

    :cond_0
    const-string v0, "com.facebook.orca.stickers.DOWNLOAD_SUCCESS"

    invoke-static {p2, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0C:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p0}, LX/PlN;->A1X(Lcom/facebook/stickers/model/StickerPack;Lcom/facebook/stickers/store/StickerStoreFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0D:Ljava/util/LinkedHashMap;

    :goto_1
    iget-object v0, v3, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A06:LX/Q0y;

    if-nez v2, :cond_2

    const-string v0, "stickerListAdapter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0E:Ljava/util/LinkedHashMap;

    goto :goto_1

    :cond_2
    iget-object v1, v2, LX/Q0y;->A05:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x6b6caaeb

    invoke-static {v2, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_3
    const v0, -0x7ad54565

    goto :goto_0
.end method

.method public GQ5(LX/SWh;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A02:LX/SWh;

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0x3f978b1e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/stickers/store/StickerStoreActivity;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Vm2;->A1h()Landroid/app/Activity;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.stickers.store.StickerStoreActivity"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/stickers/store/StickerStoreActivity;

    iget-object v0, v1, Lcom/facebook/stickers/store/StickerStoreActivity;->A01:LX/909;

    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0C:Lcom/google/common/base/Optional;

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0G:Z

    const v0, 0x7f0b0748

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0J:Landroid/widget/TextView;

    const v0, 0x7f0b019e

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0I:Landroid/widget/TextView;

    const v0, 0x7f0b0db0

    invoke-static {p0, v0}, LX/PlO;->A0D(LX/Vm2;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0K:Landroid/widget/TextView;

    const v0, 0x7f0b1221

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SearchView;

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A00:Landroid/widget/SearchView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "stickerSearchBarSearchView"

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A00:Landroid/widget/SearchView;

    if-nez v3, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14581b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A00:Landroid/widget/SearchView;

    if-nez v1, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/RdC;

    invoke-direct {v0, p0}, LX/RdC;-><init>(Lcom/facebook/stickers/store/StickerStoreFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/SearchView;->setOnQueryTextListener(Landroid/widget/SearchView$OnQueryTextListener;)V

    const v0, 0x7f0b1230

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0H:Landroid/content/Context;

    const-string v8, "themedContext"

    if-nez v0, :cond_4

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2004a5

    const/4 v5, 0x1

    invoke-virtual {v1, v0, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b0db8

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/stickers/store/StickerStoreListView;

    new-instance v3, LX/Rd7;

    invoke-direct {v3, p0, v5}, LX/Rd7;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/facebook/widget/listview/BetterListView;->A05:LX/Xlf;

    iget-object v1, v0, LX/Xlf;->A01:LX/0QO;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f0b0db7

    invoke-static {v6, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/widget/listview/EmptyListViewItem;

    iput-object v6, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A08:Lcom/facebook/widget/listview/EmptyListViewItem;

    const-string v3, "emptyListViewItem"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A08:Lcom/facebook/widget/listview/EmptyListViewItem;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v7, v0}, Landroid/widget/AdapterView;->setEmptyView(Landroid/view/View;)V

    iget-object v3, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0H:Landroid/content/Context;

    if-nez v3, :cond_6

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0C:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/909;

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CQ;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v6, LX/Q0y;

    invoke-direct {v6, v3, v4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I)V

    iput-object v1, v6, LX/Q0y;->A02:LX/909;

    iput-object v0, v6, LX/Q0y;->A01:LX/1CQ;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/Q0y;->A04:Ljava/util/HashSet;

    invoke-virtual {v6}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x7f040c42

    const v0, 0x7f210458

    invoke-static {v3, v1, v0}, LX/0Cd;->A05(Landroid/content/Context;II)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    iput-object v0, v6, LX/Q0y;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A06:LX/Q0y;

    new-instance v0, LX/RAH;

    invoke-direct {v0, p0}, LX/RAH;-><init>(Lcom/facebook/stickers/store/StickerStoreFragment;)V

    iput-object v0, v6, LX/Q0y;->A03:LX/RAH;

    invoke-virtual {v7, v6}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    new-instance v0, LX/RAI;

    invoke-direct {v0, p0}, LX/RAI;-><init>(Lcom/facebook/stickers/store/StickerStoreFragment;)V

    iput-object v0, v7, Lcom/facebook/stickers/store/StickerStoreListView;->A0P:LX/RAI;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, LX/STX;

    check-cast v0, Lcom/facebook/stickers/store/StickerStoreActivity;

    iget-object v0, v0, Lcom/facebook/stickers/store/StickerStoreActivity;->A04:LX/Y5z;

    if-nez v0, :cond_7

    const-string v0, "_titleBar"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A09:LX/Yi5;

    sget-object v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v3, LX/XI6;

    invoke-direct {v3}, LX/XI6;-><init>()V

    iput v5, v3, LX/XI6;->A00:I

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145823

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/XI6;->A06:Ljava/lang/String;

    const-string v0, "sticker_store_edit"

    iput-object v0, v3, LX/XI6;->A04:Ljava/lang/String;

    const/4 v5, -0x2

    iput v5, v3, LX/XI6;->A01:I

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145824

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/XI6;->A05:Ljava/lang/String;

    new-instance v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    invoke-direct {v0, v3}, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;-><init>(LX/XI6;)V

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0B:Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    new-instance v3, LX/XI6;

    invoke-direct {v3}, LX/XI6;-><init>()V

    const/4 v0, 0x2

    iput v0, v3, LX/XI6;->A00:I

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145821

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/XI6;->A06:Ljava/lang/String;

    const-string v0, "sticker_store_done"

    iput-object v0, v3, LX/XI6;->A04:Ljava/lang/String;

    iput v5, v3, LX/XI6;->A01:I

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145822

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/XI6;->A05:Ljava/lang/String;

    new-instance v0, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    invoke-direct {v0, v3}, Lcom/facebook/widget/titlebar/TitleBarButtonSpec;-><init>(LX/XI6;)V

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0A:Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    new-array v0, v4, [Lcom/facebook/widget/titlebar/TitleBarButtonSpec;

    invoke-static {p0, v0}, Lcom/facebook/stickers/store/StickerStoreFragment;->A0B(Lcom/facebook/stickers/store/StickerStoreFragment;[Lcom/facebook/widget/titlebar/TitleBarButtonSpec;)V

    invoke-direct {p0}, Lcom/facebook/stickers/store/StickerStoreFragment;->A04()V

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0M:LX/SaM;

    if-nez v0, :cond_8

    const-string v0, "localBroadcastManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v1

    const-string v0, "com.facebook.orca.stickers.DOWNLOAD_PROGRESS"

    invoke-virtual {v1, p0, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const-string v0, "com.facebook.orca.stickers.DOWNLOAD_SUCCESS"

    invoke-virtual {v1, p0, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const-string v0, "com.facebook.orca.stickers.DOWNLOAD_FAILURE"

    invoke-static {v1, p0, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0L:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    sget-object v1, LX/8e8;->A03:LX/8e8;

    sget-object v0, LX/6Xw;->A04:LX/6Xw;

    invoke-direct {p0, v0, v1}, Lcom/facebook/stickers/store/StickerStoreFragment;->A01(LX/6Xw;LX/8e8;)LX/4OA;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v1, p0, v0}, LX/PmG;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)V

    const v0, -0x5813804a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x6a5b1431

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040c42

    const v0, 0x7f210458

    invoke-static {v2, v1, v0}, LX/0Cd;->A05(Landroid/content/Context;II)Landroid/view/ContextThemeWrapper;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0H:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x7f2004a1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0U:LX/2F1;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "sticker_store"

    invoke-virtual {v1, v2, p0, v0}, LX/2F1;->A01(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const v0, 0x4b48f957    # 1.3171031E7f

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x3fa58a82

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0L:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/stickers/store/StickerStoreFragment;->A0L:LX/8EU;

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x6061ecc1

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/Vm2;->onHiddenChanged(Z)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/facebook/stickers/store/StickerStoreFragment;->A0A(Lcom/facebook/stickers/store/StickerStoreFragment;Z)V

    invoke-direct {p0}, Lcom/facebook/stickers/store/StickerStoreFragment;->A04()V

    :cond_0
    return-void
.end method
