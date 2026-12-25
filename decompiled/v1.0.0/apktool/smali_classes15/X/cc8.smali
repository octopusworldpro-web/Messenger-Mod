.class public final LX/cc8;
.super LX/3G0;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BottomSheetRecentAdapter"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/ddM;

.field public A07:Ljava/util/ArrayList;

.field public A08:Ljava/util/Map;


# direct methods
.method public static final A00(LX/VmH;LX/dj8;)V
    .locals 2

    iget-object v1, p1, LX/dj8;->A00:Landroid/net/Uri;

    iget-object p0, p0, LX/VmH;->A0I:Landroid/view/View;

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, LX/cc8;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/A1u;->A02(Landroid/net/Uri;Landroid/view/View;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, LX/6fm;->A04:LX/6fn;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/A1u;->A08(Landroid/view/View;LX/GkY;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/e4p;LX/cc8;)V
    .locals 7

    iget-object v2, p2, LX/cc8;->A07:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_1
    const/16 v0, 0x4794

    invoke-static {p0, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2dN;

    const-string v5, "messenger_camera_recent_art_v1"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object v4, p2, LX/cc8;->A07:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e4p;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/e4p;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string p1, ""

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/e4p;->A00:Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/ArtItem;->A03:LX/dBl;

    invoke-static {v0}, LX/e4p;->A00(LX/dBl;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "ssi:"

    :goto_1
    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ge v2, v0, :cond_3

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    iget-object v0, v1, LX/e4p;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object p1, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    const-string v0, "e:"

    goto :goto_1

    :pswitch_1
    iget-object v0, v1, LX/e4p;->A00:Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v0, :cond_2

    iget-object p1, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    const-string v0, "ms:"

    goto :goto_1

    :pswitch_2
    iget-object v0, v1, LX/e4p;->A00:Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/art/ArtItem;->A03:LX/dBl;

    invoke-static {v0}, LX/e4p;->A00(LX/dBl;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "ss:"

    goto :goto_1

    :pswitch_3
    iget-object v0, v1, LX/e4p;->A00:Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v0, :cond_2

    iget-object p1, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    const-string/jumbo v0, "s:"

    goto :goto_1

    :pswitch_4
    iget-object v0, v1, LX/e4p;->A00:Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/ArtItem;->A01:LX/dBt;

    sget-object v0, LX/dBt;->A05:LX/dBt;

    if-ne v1, v0, :cond_5

    const-string/jumbo p1, "p"

    :cond_4
    :goto_3
    const-string v0, "is:"

    goto :goto_1

    :cond_5
    sget-object v0, LX/dBt;->A03:LX/dBt;

    if-ne v1, v0, :cond_4

    const-string p1, "m"

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/2dN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p2}, LX/3G0;->A07()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public Ewj(LX/VmH;I)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/3G0;->getItemViewType(I)I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v2, p1, LX/VmH;->A0I:Landroid/view/View;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.art.interactivesticker.SmartStickerIconItemView"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/cvB;

    iget-object v0, p0, LX/cc8;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4p;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/e4p;->A00:Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/art/ArtItem;->A03:LX/dBl;

    if-eqz v0, :cond_0

    check-cast p1, LX/ccX;

    iput-object v1, p1, LX/ccX;->A00:Lcom/facebook/messaging/montage/model/art/ArtItem;

    iget-object v0, p0, LX/cc8;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/cvB;->A07(LX/235;Lcom/facebook/messaging/montage/model/art/ArtItem;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p1, LX/VmH;->A0I:Landroid/view/View;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.art.interactivesticker.InteractiveStickerItemView"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/cvA;

    iget-object v0, p0, LX/cc8;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4p;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/e4p;->A00:Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/art/ArtItem;->A01:LX/dBt;

    if-eqz v0, :cond_0

    check-cast p1, LX/ccX;

    iput-object v1, p1, LX/ccX;->A00:Lcom/facebook/messaging/montage/model/art/ArtItem;

    iget-object v0, p0, LX/cc8;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/cvA;->A07(LX/235;Lcom/facebook/messaging/montage/model/art/ArtItem;)V

    return-void

    :cond_2
    iget-object v3, p1, LX/VmH;->A0I:Landroid/view/View;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.messaging.montage.composer.art.view.ArtItemView"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;

    iget-object v0, p0, LX/cc8;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4p;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/e4p;->A00:Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/art/ArtItem;->A03:LX/dBl;

    if-eqz v0, :cond_0

    check-cast p1, LX/ccX;

    iput-object v2, p1, LX/ccX;->A00:Lcom/facebook/messaging/montage/model/art/ArtItem;

    iget-object v1, p0, LX/cc8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;->A0b(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/art/ArtItem;Ljava/lang/Integer;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/cc8;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4p;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/e4p;->A00:Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/cc8;->A08:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v2, :cond_5

    iget-object v1, v2, Lcom/facebook/messaging/montage/model/art/ArtItem;->A02:LX/dj8;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/dj8;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/dj8;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_5

    invoke-static {p1, v1}, LX/cc8;->A00(LX/VmH;LX/dj8;)V

    check-cast p1, LX/ccX;

    iput-object v2, p1, LX/ccX;->A00:Lcom/facebook/messaging/montage/model/art/ArtItem;

    return-void

    :cond_5
    iget-object v0, p0, LX/cc8;->A05:LX/13Y;

    const/4 v7, 0x2

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eQP;

    new-instance v0, LX/6X7;

    invoke-direct {v0, p1, p0, p2}, LX/6X7;-><init>(LX/VmH;LX/cc8;I)V

    iput-object v0, v1, LX/eQP;->A00:LX/SYm;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/cc8;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/eQP;

    iget-object v5, p0, LX/cc8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/dHJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/dHJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/eQP;->A00:LX/SYm;

    if-eqz v0, :cond_7

    const/16 v0, 0x12

    new-instance v3, LX/Gt1;

    invoke-direct {v3, v0}, LX/Gt1;-><init>(I)V

    iget-object v2, v4, LX/dHJ;->A00:Ljava/lang/String;

    const-string v1, "montageStickerId"

    iget-object v0, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/cHr;->A0W(LX/1K3;)LX/1K5;

    move-result-object v0

    iput v7, v0, LX/3Fu;->A01:I

    invoke-static {v0, v5}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v2, v6, LX/eQP;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/cgy;

    invoke-direct {v1, v4, v6}, LX/cgy;-><init>(LX/dHJ;LX/eQP;)V

    iget-object v0, v6, LX/eQP;->A03:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/cc8;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4p;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e4p;->A01:Lcom/facebook/ui/emoji/model/Emoji;

    if-eqz v0, :cond_0

    check-cast p1, LX/ccW;

    invoke-virtual {p1, v0}, LX/ccW;->A09(Lcom/facebook/ui/emoji/model/Emoji;)V

    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public F3m(Landroid/view/ViewGroup;I)LX/VmH;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/cc8;->A00:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    mul-int/lit8 v0, v4, 0x3

    sub-int/2addr v5, v0

    const/4 v1, 0x2

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v5, v0

    const/4 v2, 0x4

    div-int/2addr v5, v2

    const/4 v4, -0x1

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    if-eq p2, v1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq p2, v2, :cond_4

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    invoke-static {p2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid viewtype %d"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v4, v5}, LX/cHr;->A14(Landroid/view/View;II)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v6, LX/ccX;

    invoke-direct {v6, v1, p0}, LX/ccX;-><init>(Landroid/view/View;LX/cc8;)V

    return-object v6

    :cond_0
    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/cvB;

    invoke-direct {v2, v0}, LX/Wes;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;

    invoke-direct {v2, v0}, Lcom/facebook/messaging/montage/composer/art/view/ArtItemView;-><init>(Landroid/content/Context;)V

    invoke-static {v2, v4, v5}, LX/cHr;->A14(Landroid/view/View;II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1436f8

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v5}, LX/cHr;->A14(Landroid/view/View;II)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v6, LX/ccX;

    invoke-direct {v6, v3, p0}, LX/ccX;-><init>(Landroid/view/View;LX/cc8;)V

    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/eE7;

    invoke-direct {v0, p0, v1}, LX/eE7;-><init>(LX/cc8;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object v6

    :cond_3
    iget-object v0, p0, LX/cc8;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ycn;

    invoke-interface {v0, p1}, LX/Ycn;->F3n(Landroid/view/ViewGroup;)LX/ccW;

    move-result-object v6

    iget-object v2, v6, LX/VmH;->A0I:Landroid/view/View;

    invoke-static {v2, v4, v5}, LX/cHr;->A14(Landroid/view/View;II)V

    const v0, 0x3fb33333    # 1.4f

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/eE6;

    invoke-direct {v1, p0, v0}, LX/eE6;-><init>(LX/cc8;Ljava/lang/ref/WeakReference;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/cvA;

    invoke-direct {v2, v0}, LX/Wes;-><init>(Landroid/content/Context;)V

    :goto_0
    iget-object v0, p0, LX/cc8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/Wes;->A06(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, v1}, LX/Wes;->setScale(F)V

    invoke-virtual {v2, v5}, LX/Wes;->A04(I)I

    move-result v0

    invoke-static {v2, v4, v0}, LX/cHr;->A14(Landroid/view/View;II)V

    :goto_1
    new-instance v6, LX/ccX;

    invoke-direct {v6, v2, p0}, LX/ccX;-><init>(Landroid/view/View;LX/cc8;)V

    invoke-static {v6}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/eE7;

    invoke-direct {v1, p0, v0}, LX/eE7;-><init>(LX/cc8;Ljava/lang/ref/WeakReference;)V

    :goto_2
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v6
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/cc8;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 3

    iget-object v2, p0, LX/cc8;->A07:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e4p;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e4p;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x5

    :cond_0
    return v1

    :pswitch_0
    const/4 v1, 0x0

    return v1

    :pswitch_1
    const/4 v1, 0x1

    return v1

    :pswitch_2
    const/4 v1, 0x2

    return v1

    :pswitch_3
    const/4 v1, 0x3

    return v1

    :pswitch_4
    const/4 v1, 0x4

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
