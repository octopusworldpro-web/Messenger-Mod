.class public final LX/SnF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroidx/fragment/app/Fragment;

.field public A07:LX/WdA;

.field public A08:Lcom/facebook/messaging/montage/model/MontageBucket;

.field public A09:LX/UH7;

.field public A0A:LX/SvM;

.field public A0B:LX/SvN;

.field public A0C:LX/SvO;

.field public A0D:LX/Pv5;

.field public A0E:LX/Sx7;

.field public A0F:LX/U3Q;

.field public A0G:Lcom/facebook/widget/text/BetterTextView;

.field public A0H:Lcom/facebook/widget/text/BetterTextView;

.field public A0I:Lcom/google/common/collect/ImmutableList;

.field public A0J:LX/8GC;

.field public A0K:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A0L:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A0M:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/Map;

.field public A0S:LX/Sq5;

.field public A0T:LX/78i;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/util/List;

.field public A0W:Z

.field public final A0X:Landroid/content/Context;

.field public final A0Y:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/13Y;

.field public final A0b:LX/13Y;

.field public final A0c:LX/13Y;

.field public final A0d:LX/13Y;

.field public final A0e:LX/13Y;

.field public final A0f:LX/13Y;

.field public final A0g:LX/13Y;

.field public final A0h:LX/13Y;

.field public final A0i:LX/13Y;

.field public final A0j:LX/13Y;

.field public final A0k:LX/13Y;

.field public final A0l:LX/13Y;

.field public final A0m:LX/13Y;

.field public final A0n:LX/0T4;

.field public final A0o:LX/0T4;

.field public final A0p:LX/0T4;

.field public final A0q:LX/0T4;

.field public final A0r:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SnF;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/SnF;->A0X:Landroid/content/Context;

    const v0, 0x402bc

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/SnF;->A0f:LX/13Y;

    const v0, 0x402be

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/SnF;->A0d:LX/13Y;

    const v0, 0x402bd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/SnF;->A0e:LX/13Y;

    const v0, 0x402c0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/SnF;->A0c:LX/13Y;

    const v0, 0x40043

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/SnF;->A0g:LX/13Y;

    invoke-static {}, LX/Sfv;->A0Q()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/SnF;->A0b:LX/13Y;

    const v0, 0x2805e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/SnF;->A0a:LX/13Y;

    const v0, 0x2c0e0

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/SnF;->A0j:LX/13Y;

    const v0, 0x2c0e1

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/SnF;->A0i:LX/13Y;

    const v0, 0x2c016

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/SnF;->A0h:LX/13Y;

    const/16 v0, 0xee

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/SnF;->A0o:LX/0T4;

    const/16 v2, 0xe

    new-instance v0, LX/Shp;

    invoke-direct {v0, p0, v2}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/SnF;->A0q:LX/0T4;

    const/16 v1, 0xd

    new-instance v0, LX/Shp;

    invoke-direct {v0, p0, v1}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/SnF;->A0n:LX/0T4;

    const/16 v1, 0xf

    new-instance v0, LX/Shp;

    invoke-direct {v0, p0, v1}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/SnF;->A0r:LX/0T4;

    const/16 v0, 0x4291

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/SnF;->A0m:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/SnF;->A0Z:LX/13Y;

    const v0, 0x40040

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/SnF;->A0k:LX/13Y;

    const v0, 0x40041

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/SnF;->A0l:LX/13Y;

    new-instance v0, LX/Sj5;

    invoke-direct {v0, p0, v2}, LX/Sj5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/SnF;->A0p:LX/0T4;

    const v0, 0xc2c5

    invoke-static {p2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    invoke-virtual {v0}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/78i;

    iput-object v0, p0, LX/SnF;->A0T:LX/78i;

    iget-object v0, p0, LX/SnF;->A0Z:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v3

    iget-object v0, p0, LX/SnF;->A0a:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PvS;

    iget-object v1, p0, LX/SnF;->A0T:LX/78i;

    if-nez v1, :cond_0

    const-string v0, "toaster"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/Pv5;

    invoke-direct {v0, p2, v3, v2, v1}, LX/Pv5;-><init>(Landroid/content/Context;LX/235;LX/PvS;LX/78i;)V

    iput-object v0, p0, LX/SnF;->A0D:LX/Pv5;

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    iget-object v2, p0, LX/SnF;->A0S:LX/Sq5;

    if-nez v2, :cond_0

    iget-object v0, p0, LX/SnF;->A0g:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/SnF;->A0X:Landroid/content/Context;

    new-instance v2, LX/Sq5;

    invoke-direct {v2, p1, v0}, LX/Sq5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v2, p0, LX/SnF;->A0S:LX/Sq5;

    :cond_0
    new-instance v0, LX/Ur2;

    invoke-direct {v0, p0}, LX/Ur2;-><init>(LX/SnF;)V

    iput-object v0, v2, LX/Sq5;->A00:LX/Vcb;

    iget-object v1, p0, LX/SnF;->A0P:Ljava/util/List;

    iget-object v0, p0, LX/SnF;->A0U:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Sq5;->A00(Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, p0, LX/SnF;->A0S:LX/Sq5;

    if-eqz v1, :cond_1

    iget-object v4, p0, LX/SnF;->A0Q:Ljava/util/List;

    iget-object v3, p0, LX/SnF;->A0V:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/Sq5;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x9

    new-instance v2, LX/SqF;

    invoke-direct {v2, v1, v0}, LX/SqF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Q6S;

    invoke-direct {v1}, LX/Pvi;-><init>()V

    iput-object p1, v1, LX/Q6S;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x447c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Q6S;->A01:LX/13Y;

    iput-object v2, v1, LX/Q6S;->A02:LX/c83;

    iput-object v3, v1, LX/Q6S;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4}, [Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Pvi;->A03([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucket;LX/SnF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/8GC;Ljava/lang/String;III)V
    .locals 8

    iget-object v7, p2, LX/SnF;->A0n:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/SnH;

    move/from16 v1, p9

    if-lez p9, :cond_0

    if-eqz p6, :cond_0

    iget-object v0, v6, LX/SnH;->A03:Ljava/util/Map;

    invoke-static {p6, v0, v1}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_0
    if-eqz p1, :cond_2

    iget-object v5, p1, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-static {v5, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iget v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A01:I

    if-lez v1, :cond_1

    iget-object v2, v6, LX/SnH;->A03:Ljava/util/Map;

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    iget v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A01:I

    invoke-static {v1, v2, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/SnH;

    if-eqz p1, :cond_4

    iget-object v6, p1, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_4

    invoke-static {v6, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v3, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    iget-object v0, v7, LX/SnH;->A03:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v7, LX/SnH;->A02:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v7, LX/SnH;->A00:Landroid/content/Context;

    new-instance v2, LX/Smp;

    invoke-direct {v2, v0}, LX/Smp;-><init>(Landroid/content/Context;)V

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/Spu;

    invoke-direct {v1, v3}, LX/Spu;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/Ur1;

    invoke-direct {v0, v7, v2, v3}, LX/Ur1;-><init>(LX/SnH;LX/Smp;Ljava/lang/String;)V

    invoke-virtual {v2, p0, v1, v0}, LX/Smp;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Spu;LX/SXJ;)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p2, LX/SnF;->A0P:Ljava/util/List;

    move/from16 v1, p8

    if-ne v0, p3, :cond_9

    iget-object v0, p2, LX/SnF;->A08:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-nez v0, :cond_8

    if-nez p1, :cond_9

    :goto_2
    iget v0, p2, LX/SnF;->A01:I

    if-ne v0, p7, :cond_9

    iget-object v0, p2, LX/SnF;->A0I:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_7

    if-nez p4, :cond_9

    :goto_3
    iget-object v0, p2, LX/SnF;->A0J:LX/8GC;

    if-nez v0, :cond_6

    if-nez p5, :cond_9

    :goto_4
    iget-object v0, p2, LX/SnF;->A0U:Ljava/lang/String;

    if-nez v0, :cond_5

    if-nez p6, :cond_9

    :goto_5
    iget v0, p2, LX/SnF;->A00:I

    if-ne v0, v1, :cond_9

    return-void

    :cond_5
    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_6
    invoke-virtual {v0, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_7
    invoke-virtual {v0, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_8
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    iput p7, p2, LX/SnF;->A01:I

    iput-object p3, p2, LX/SnF;->A0P:Ljava/util/List;

    iput-object p4, p2, LX/SnF;->A0I:Lcom/google/common/collect/ImmutableList;

    iput-object p5, p2, LX/SnF;->A0J:LX/8GC;

    iput-object p6, p2, LX/SnF;->A0U:Ljava/lang/String;

    iput-object p1, p2, LX/SnF;->A08:Lcom/facebook/messaging/montage/model/MontageBucket;

    iput v1, p2, LX/SnF;->A00:I

    iget-object v0, p2, LX/SnF;->A0F:LX/U3Q;

    if-eqz v0, :cond_a

    iput v1, v0, LX/U3Q;->A00:I

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p2, LX/SnF;->A0Q:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p2, LX/SnF;->A0V:Ljava/util/List;

    if-eqz p1, :cond_d

    iget-object v4, p1, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_d

    iget-object v1, p2, LX/SnF;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-static {v4, v2}, LX/Sfu;->A0d(Ljava/util/List;I)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v1, p2, LX/SnF;->A0V:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-static {v4, v2}, LX/Sfu;->A0d(Ljava/util/List;I)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_d
    const v0, 0x2c020

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Spw;

    if-eqz v1, :cond_e

    if-eqz p6, :cond_e

    iget-object v0, p2, LX/SnF;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0, p6}, LX/Spw;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v0, p2, LX/SnF;->A0J:LX/8GC;

    invoke-virtual {v1, v0, p6}, LX/Spw;->A01(LX/8GC;Ljava/lang/String;)V

    :cond_e
    const/4 v0, 0x0

    if-eqz p1, :cond_f

    iget-object v1, p1, Lcom/facebook/messaging/montage/model/MontageBucket;->A02:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_f

    iget-object v4, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_7
    iget-object v1, p2, LX/SnF;->A0P:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageUser;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0, v4, v1, v3}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_f
    move-object v4, v0

    goto :goto_7

    :cond_10
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_11
    iput-object v0, p2, LX/SnF;->A0P:Ljava/util/List;

    invoke-direct {p2, p0}, LX/SnF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v3, p2, LX/SnF;->A0E:LX/Sx7;

    if-eqz v3, :cond_13

    iget-object v2, p2, LX/SnF;->A0I:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p2, LX/SnF;->A0J:LX/8GC;

    iget-object v0, v3, LX/Sx7;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p3, :cond_12

    invoke-interface {v0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_12
    iput p7, v3, LX/Sx7;->A00:I

    iput-object v2, v3, LX/Sx7;->A0A:Ljava/util/List;

    iput-object v1, v3, LX/Sx7;->A08:LX/8GC;

    invoke-static {v3}, LX/Sx7;->A00(LX/Sx7;)V

    invoke-virtual {v3}, LX/3G0;->A07()V

    :cond_13
    iget-object v1, p2, LX/SnF;->A0C:LX/SvO;

    if-eqz v1, :cond_14

    iget-object v0, p2, LX/SnF;->A0Q:Ljava/util/List;

    iput-object v0, v1, LX/SvO;->A06:Ljava/util/List;

    iput-object p1, v1, LX/SvO;->A02:Lcom/facebook/messaging/montage/model/MontageBucket;

    const v0, 0x35043ef1

    invoke-static {v1, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_14
    invoke-virtual {p2}, LX/SnF;->A08()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p2, LX/SnF;->A0p:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U7d;

    if-eqz p1, :cond_15

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_16

    :cond_15
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_16
    invoke-virtual {v1, v0}, LX/U7d;->A00(Ljava/util/List;)V

    :cond_17
    invoke-static {p2}, LX/SnF;->A04(LX/SnF;)V

    iget-object v0, p2, LX/SnF;->A0r:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SoE;

    invoke-virtual {v0, p1}, LX/SoE;->A02(Lcom/facebook/messaging/montage/model/MontageBucket;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/SnF;)V
    .locals 6

    iget-object v3, p1, LX/SnF;->A0X:Landroid/content/Context;

    iget-object v5, p1, LX/SnF;->A06:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, LX/SnF;->A0b:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8eP;

    if-eqz v5, :cond_0

    const-string v2, "All"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x38d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UFe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/UE2;->A00:LX/915;

    invoke-static {v5, v1, v0}, LX/UBm;->A00(Landroidx/fragment/app/Fragment;LX/UFe;LX/915;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "messenger_montage_viewer_sheet_story_add_cell"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v2

    sget-object v1, LX/UE2;->A00:LX/915;

    sget-object v0, LX/90x;->A04:LX/90x;

    invoke-static {v3, p0, v4, v0, v1}, LX/918;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8eP;LX/90x;LX/915;)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/SnF;I)V
    .locals 3

    iget-object v0, p1, LX/SnF;->A08:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1

    invoke-static {v0, p2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0G:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/UX6;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    :goto_0
    iget-object p0, p1, LX/SnF;->A0H:Lcom/facebook/widget/text/BetterTextView;

    if-eqz p0, :cond_0

    iget-object v2, p1, LX/SnF;->A0X:Landroid/content/Context;

    const v1, 0x7f143759

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/SnF;)V
    .locals 7

    iget-object v0, p0, LX/SnF;->A0n:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/SnH;

    iget-object v0, p0, LX/SnF;->A08:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v1, v6, LX/SnH;->A03:Ljava/util/Map;

    invoke-static {v5, v2}, LX/Sfu;->A0d(Ljava/util/List;I)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v0, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v4, LX/faw;->A00:LX/faw;

    :cond_2
    iget-object v1, p0, LX/SnF;->A0C:LX/SvO;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/SvO;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const v0, 0x11be625a

    invoke-static {v1, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_3
    iget-object v1, p0, LX/SnF;->A0A:LX/SvM;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/SvM;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const v0, -0x754c04e3

    invoke-static {v1, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_4
    return-void
.end method

.method public static final A05(LX/SnF;I)V
    .locals 19

    const/4 v0, 0x0

    move-object/from16 v3, p0

    iput-boolean v0, v3, LX/SnF;->A0W:Z

    iget-object v0, v3, LX/SnF;->A08:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v4, v3, LX/SnF;->A0i:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Tvz;

    iget-object v4, v3, LX/SnF;->A0h:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Sow;

    invoke-virtual {v4}, LX/Sow;->A00()Ljava/lang/String;

    move-result-object v14

    iget-object v6, v3, LX/SnF;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v10, v7, LX/Tvz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v8

    invoke-static {v8}, LX/0bl;->A00(LX/0bp;)Z

    move-result v7

    const-string v11, "STORY_REWATCH"

    if-eqz v7, :cond_0

    const-string v7, "benefit_usage_attempt"

    invoke-static {v8, v7, v11}, LX/Sfx;->A1B(LX/2Sn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "screen"

    invoke-static {v8, v7, v14, v0, v1}, LX/Sfy;->A1G(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v8, v4, v5}, LX/Sfx;->A17(LX/0bp;J)V

    :cond_0
    const-wide/16 v8, 0x0

    cmp-long v7, v4, v8

    if-lez v7, :cond_1

    :try_start_0
    invoke-static {v10}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v8

    const-string v15, "benefit_usage_attempt"

    sget-object v18, LX/faw;->A00:LX/faw;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v17, 0x0

    const-string v16, "msgr_story_viewer_sheet"

    const-string v13, "screen"

    const-string v12, "story_viewer_sheet_rewatch_count"

    const-string v10, "benefit_platform_usage_attempt"

    move-wide/from16 p0, v4

    invoke-static/range {v8 .. v20}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v1, "Failed to dual-emit canonical Rewatch benefit event"

    const-string v0, "RewatchLogger"

    invoke-static {v0, v4, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v0, v3, LX/SnF;->A0q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Smp;

    new-instance v1, LX/Spu;

    invoke-direct {v1, v2}, LX/Spu;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/Ur0;

    invoke-direct {v0, v3, v2}, LX/Ur0;-><init>(LX/SnF;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v1, v0}, LX/Smp;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Spu;LX/SXJ;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 4

    iget-object v0, p0, LX/SnF;->A07:LX/WdA;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/SnF;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/SnF;->A07:LX/WdA;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    iget v1, p0, LX/SnF;->A02:I

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/SnF;->A0q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Smp;

    invoke-virtual {v0}, LX/Smp;->A05()V

    iget-object v0, p0, LX/SnF;->A0n:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SnH;

    iget-object v2, v0, LX/SnH;->A02:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Smp;

    invoke-virtual {v0}, LX/Smp;->A05()V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/SnF;->A07:LX/WdA;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_2
    iput-object v3, p0, LX/SnF;->A07:LX/WdA;

    :cond_3
    return-void
.end method

.method public final A07(ZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 29

    move-object/from16 v11, p0

    iget-object v0, v11, LX/SnF;->A0F:LX/U3Q;

    if-eqz v0, :cond_a

    iget v1, v0, LX/U3Q;->A00:I

    :goto_0
    iget-object v0, v11, LX/SnF;->A08:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    :goto_1
    move-object/from16 v4, p2

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v11, LX/SnF;->A05:Landroid/view/View;

    const/16 v1, 0x8

    const/4 v10, 0x1

    move-object/from16 v6, p3

    if-eqz v2, :cond_1

    const/16 v0, 0x8

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, v11, LX/SnF;->A0G:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-eqz p3, :cond_4

    iget-object v3, v11, LX/SnF;->A0G:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v3, :cond_4

    iget-object v0, v11, LX/SnF;->A0X:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f120143

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v6, v1, v0}, LX/Bad;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz p1, :cond_f

    iget-boolean v0, v11, LX/SnF;->A0W:Z

    if-nez v0, :cond_f

    iput-boolean v10, v11, LX/SnF;->A0W:Z

    invoke-static {v4}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, v11, LX/SnF;->A0m:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1pJ;

    const-string v5, "STORY_REWATCH"

    invoke-virtual {v2, v5}, LX/1pJ;->A04(Ljava/lang/String;)Z

    move-result v16

    iget-object v9, v11, LX/SnF;->A0i:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Tvz;

    iget-object v8, v11, LX/SnF;->A0h:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sow;

    invoke-virtual {v2}, LX/Sow;->A00()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v11, LX/SnF;->A0Y:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    move-object/from16 v28, v2

    invoke-static/range {v28 .. v28}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v14, v4, LX/Tvz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v13

    invoke-static {v13}, LX/0bl;->A00(LX/0bp;)Z

    move-result v4

    if-eqz v4, :cond_5

    if-eqz v16, :cond_8

    const-string v15, "subscriber"

    :goto_2
    const-string v7, "benefit_eligibility_check"

    const-string v4, "event_type"

    invoke-virtual {v13, v4, v7}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v5, v15}, LX/Sfw;->A1C(LX/0bp;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "screen"

    invoke-static {v13, v4, v12, v0, v1}, LX/Sfy;->A1G(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v13, v2, v3}, LX/Sfx;->A17(LX/0bp;J)V

    :cond_5
    if-eqz v16, :cond_6

    invoke-static {v14}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v7

    invoke-static {v7}, LX/0bl;->A00(LX/0bp;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "benefit_subscriber_eligibility_check"

    invoke-static {v7, v4, v5}, LX/Sfx;->A1B(LX/2Sn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "screen"

    invoke-static {v7, v4, v12, v0, v1}, LX/Sfy;->A1G(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v7, v2, v3}, LX/Sfx;->A17(LX/0bp;J)V

    :cond_6
    iget-object v2, v11, LX/SnF;->A04:Landroid/view/View;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Tvz;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sow;

    invoke-virtual {v2}, LX/Sow;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v28 .. v28}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    if-eqz p3, :cond_d

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v12, v4, LX/Tvz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v14

    invoke-static {v14}, LX/0bl;->A00(LX/0bp;)Z

    move-result v11

    const-string v4, "rewatch_count"

    if-eqz v11, :cond_7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v4, v13, v6}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v11, "impression"

    invoke-static {v14, v11, v5}, LX/Sfx;->A1B(LX/2Sn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "screen"

    invoke-static {v14, v11, v7, v0, v1}, LX/Sfy;->A1G(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v14, v13, v2, v3}, LX/Sfx;->A1C(LX/2Sn;Ljava/util/Map;J)V

    :cond_7
    const-wide/16 v13, 0x0

    cmp-long v11, v2, v13

    if-lez v11, :cond_b

    goto :goto_3

    :cond_8
    const-string v15, "viewer"

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v1, -0x1

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v12}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v15

    const/16 v11, 0x4291

    invoke-static {v12, v10, v11}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1pJ;

    invoke-virtual {v10, v5}, LX/1pJ;->A03(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    const-string v19, "story_viewer_sheet_rewatch_count"

    const-string v22, "impression"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v25

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/16 v24, 0x0

    const-string v23, "msgr_story_viewer_sheet"

    const-string v20, "screen"

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const-string v17, "benefit_platform_usage_entrypoint_rendered"

    move-object/from16 v18, v5

    move-object/from16 v21, v7

    move-wide/from16 v26, v2

    invoke-static/range {v15 .. v27}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    const-string v3, "Failed to dual-emit canonical Rewatch benefit event"

    const-string v2, "RewatchLogger"

    invoke-static {v2, v7, v3}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_b
    :goto_4
    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Tvz;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sow;

    invoke-virtual {v2}, LX/Sow;->A00()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v28 .. v28}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v11, v9, LX/Tvz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v10

    invoke-static {v10}, LX/0bl;->A00(LX/0bp;)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v4, v9, v6}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v8, "benefit_usage_success"

    invoke-static {v10, v8, v5}, LX/Sfx;->A1B(LX/2Sn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "screen"

    invoke-static {v10, v8, v7, v0, v1}, LX/Sfy;->A1G(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v10, v9, v2, v3}, LX/Sfx;->A1C(LX/2Sn;Ljava/util/Map;J)V

    :cond_c
    cmp-long v8, v2, v13

    if-lez v8, :cond_f

    goto :goto_5

    :cond_d
    iget-object v10, v4, LX/Tvz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10}, LX/Sfv;->A0H(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v6

    invoke-static {v6}, LX/0bl;->A00(LX/0bp;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v4, "benefit_usage_error"

    invoke-static {v6, v4, v5}, LX/Sfx;->A1B(LX/2Sn;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "screen"

    invoke-static {v6, v4, v7, v0, v1}, LX/Sfy;->A1G(LX/0bp;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v6, v2, v3}, LX/Sfx;->A17(LX/0bp;J)V

    :cond_e
    const-wide/16 v8, 0x0

    cmp-long v4, v2, v8

    if-lez v4, :cond_f

    :try_start_1
    invoke-static {v10}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v8

    const-string v4, "rewatch_count_unavailable"

    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v17

    const-string v15, "benefit_usage_error"

    sget-object v18, LX/faw;->A00:LX/faw;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v16, "msgr_story_viewer_sheet"

    const-string v13, "screen"

    const-string v12, "story_viewer_sheet_rewatch_count"

    const-string v10, "benefit_platform_usage_error"

    move-object v11, v5

    move-object v14, v7

    move-wide/from16 v19, v2

    goto :goto_6

    :goto_5
    invoke-static {v11}, LX/SrH;->A00(LX/PTU;)LX/SrI;

    move-result-object v8

    const-string v15, "benefit_usage_success"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v17, 0x0

    const-string v16, "msgr_story_viewer_sheet"

    const-string v13, "screen"

    const-string v12, "story_viewer_sheet_rewatch_count"

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const-string v10, "benefit_platform_usage_success"

    move-object v14, v7

    move-wide/from16 v19, v2

    move-object v11, v5

    :goto_6
    invoke-static/range {v8 .. v20}, LX/SrI;->A00(LX/SrI;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;J)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to dual-emit canonical Rewatch benefit event"

    const-string v0, "RewatchLogger"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_f
    return-void
.end method

.method public final A08()Z
    .locals 3

    iget-object v0, p0, LX/SnF;->A07:LX/WdA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
