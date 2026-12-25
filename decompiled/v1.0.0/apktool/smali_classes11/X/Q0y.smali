.class public final LX/Q0y;
.super Landroid/widget/ArrayAdapter;
.source ""

# interfaces
.implements LX/STW;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/1CQ;

.field public A02:LX/909;

.field public A03:LX/RAH;

.field public A04:Ljava/util/HashSet;

.field public A05:Ljava/util/LinkedHashMap;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/Q0y;->A01:LX/1CQ;

    invoke-virtual {v5}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v6}, Landroid/widget/ArrayAdapter;->setNotifyOnChange(Z)V

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->clear()V

    iget-object v0, p0, LX/Q0y;->A04:Ljava/util/HashSet;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/stickers/model/StickerPack;

    iget-object v1, v2, Lcom/facebook/stickers/model/StickerPack;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v5}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/SJl;->A00:LX/SJl;

    invoke-virtual {p0, v0}, Landroid/widget/ArrayAdapter;->sort(Ljava/util/Comparator;)V

    const v0, -0x42f7b9f4

    invoke-static {p0, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public final A01(Ljava/util/LinkedHashMap;Ljava/util/List;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/Q0y;->A05:Ljava/util/LinkedHashMap;

    iput-boolean p3, p0, LX/Q0y;->A06:Z

    iput-boolean v0, p0, LX/Q0y;->A07:Z

    invoke-virtual {p0, v0}, Landroid/widget/ArrayAdapter;->setNotifyOnChange(Z)V

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->clear()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/stickers/model/StickerPack;

    iget-boolean v0, p0, LX/Q0y;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Q0y;->A04:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const v0, 0x30ff5dde

    invoke-static {p0, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    instance-of v0, p2, LX/QfX;

    if-eqz v0, :cond_1

    check-cast p2, LX/QfX;

    iget-boolean v0, p2, LX/QfX;->A0I:Z

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "Required value was null."

    if-eqz v4, :cond_2

    check-cast v4, Lcom/facebook/stickers/model/StickerPack;

    iget-object v1, p0, LX/Q0y;->A05:Ljava/util/LinkedHashMap;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v3}, LX/19y;->A1O(IZ)Z

    move-result v3

    :cond_0
    iget-boolean v2, p0, LX/Q0y;->A06:Z

    iget-object v1, p0, LX/Q0y;->A02:LX/909;

    iget-object v0, v4, Lcom/facebook/stickers/model/StickerPack;->A0B:Ljava/lang/String;

    iput-object v0, p2, LX/QfX;->A0H:Ljava/lang/String;

    iput-object v4, p2, LX/QfX;->A0E:Lcom/facebook/stickers/model/StickerPack;

    iput-boolean v3, p2, LX/QfX;->A0J:Z

    iput-boolean v2, p2, LX/QfX;->A0K:Z

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/QfX;->A0I:Z

    invoke-static {v1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    iput-object v0, p2, LX/QfX;->A0G:Lcom/google/common/base/Optional;

    invoke-virtual {p2}, LX/QfX;->A01()V

    const/4 v0, 0x2

    new-instance v1, LX/RcV;

    invoke-direct {v1, v0, v4, p0, v3}, LX/RcV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v0, p2, LX/QfX;->A04:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x9

    new-instance v1, LX/RcR;

    invoke-direct {v1, v0, p2, v4, p0}, LX/RcR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/QfX;->A06:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2

    :cond_1
    iget-object v3, p0, LX/Q0y;->A00:Landroid/content/Context;

    sget-object v0, LX/QfX;->A0L:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p2, LX/QfX;

    invoke-direct {p2, v3}, LX/VmU;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    iput-object v0, p2, LX/QfX;->A0G:Lcom/google/common/base/Optional;

    const v0, 0x281a1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ReG;

    iput-object v0, p2, LX/QfX;->A0D:LX/ReG;

    const v0, 0x7f2004a2

    invoke-virtual {p2, v0}, LX/VmU;->setContentView(I)V

    const v0, 0x28003

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/SaM;

    iput-object v5, p2, LX/QfX;->A0C:LX/SaM;

    const v0, 0x28060

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8f3;

    iput-object v0, p2, LX/QfX;->A0F:LX/8f3;

    const/4 v0, 0x1

    iput-boolean v0, p2, LX/QfX;->A0I:Z

    const v0, 0x7f0b134b

    invoke-static {p2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, LX/QfX;->A07:Landroid/widget/ImageView;

    const v0, 0x7f0b0f24

    invoke-static {p2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p2, LX/QfX;->A08:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0cbd

    invoke-static {p2, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p2, LX/QfX;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b013c

    invoke-static {p2, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p2, LX/QfX;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b11f7

    invoke-static {p2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, LX/QfX;->A06:Landroid/widget/ImageView;

    const v0, 0x7f0b1208

    invoke-static {p2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p2, LX/QfX;->A04:Landroid/view/View;

    const v0, 0x7f0b0857

    invoke-static {p2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p2, LX/QfX;->A05:Landroid/widget/ImageView;

    invoke-static {p2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f040c42

    const v0, 0x7f210458

    invoke-static {v4, v1, v0}, LX/0Cd;->A05(Landroid/content/Context;II)Landroid/view/ContextThemeWrapper;

    move-result-object v4

    iput-object v4, p2, LX/QfX;->A03:Landroid/content/Context;

    invoke-static {v5}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v1

    const-string v0, "com.facebook.orca.stickers.DOWNLOAD_PROGRESS"

    invoke-virtual {v1, p2, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const-string v0, "com.facebook.orca.stickers.DOWNLOAD_SUCCESS"

    invoke-virtual {v1, p2, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    const-string v0, "com.facebook.orca.stickers.DOWNLOAD_FAILURE"

    invoke-static {v1, p2, v0}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v0

    iput-object v0, p2, LX/QfX;->A0B:LX/8EU;

    const v1, 0x7f040c36

    const v0, 0x7f1c04ed

    invoke-static {v4, v1, v0}, LX/0Cd;->A03(Landroid/content/Context;II)I

    move-result v0

    iput v0, p2, LX/QfX;->A00:I

    const v1, 0x7f040c38

    const v0, 0x7f1c04ee

    invoke-static {v4, v1, v0}, LX/0Cd;->A03(Landroid/content/Context;II)I

    move-result v0

    iput v0, p2, LX/QfX;->A01:I

    const v1, 0x7f040c39

    const v0, 0x7f08014f

    invoke-static {v4, v1, v0}, LX/0Cd;->A03(Landroid/content/Context;II)I

    move-result v0

    iput v0, p2, LX/QfX;->A02:I

    const/16 v1, 0xc

    new-instance v0, LX/WDP;

    invoke-direct {v0, v3, v1}, LX/WDP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    invoke-static {v2}, LX/2d2;->A01(Landroid/view/View;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
