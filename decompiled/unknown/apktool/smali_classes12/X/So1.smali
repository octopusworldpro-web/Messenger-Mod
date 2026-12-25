.class public final LX/So1;
.super LX/Tiu;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/viewpager/widget/ViewPager;

.field public A02:Ljava/lang/Boolean;

.field public A03:Z

.field public final A04:I

.field public final A05:I

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/13Y;

.field public final A08:LX/9jX;

.field public final A09:LX/Sns;

.field public final A0A:Ljava/util/HashMap;

.field public final A0B:LX/0T4;

.field public final A0C:LX/j4H;

.field public final A0D:Landroid/content/Context;

.field public final A0E:LX/0Wk;

.field public final A0F:LX/4kX;

.field public final A0G:Ljava/util/HashMap;

.field public final A0H:Ljava/util/WeakHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;LX/Sns;LX/4kX;LX/j4H;II)V
    .locals 3

    invoke-static {p4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, LX/Vpw;-><init>(LX/0Wk;Z)V

    iput-object p3, p0, LX/So1;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/So1;->A0D:Landroid/content/Context;

    iput-object p2, p0, LX/So1;->A0E:LX/0Wk;

    iput-object p6, p0, LX/So1;->A0F:LX/4kX;

    iput p8, p0, LX/So1;->A05:I

    iput-object p4, p0, LX/So1;->A08:LX/9jX;

    iput p9, p0, LX/So1;->A04:I

    iput-object p7, p0, LX/So1;->A0C:LX/j4H;

    iput-object p5, p0, LX/So1;->A09:LX/Sns;

    const v0, 0x40040

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/So1;->A07:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x14

    new-instance v0, LX/VmY;

    invoke-direct {v0, p0, v1}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/So1;->A0B:LX/0T4;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/So1;->A0H:Ljava/util/WeakHashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/So1;->A0A:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/So1;->A0G:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(LX/So1;IZ)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/So1;->A02:Ljava/lang/Boolean;

    iget-object v5, p0, LX/So1;->A01:Landroidx/viewpager/widget/ViewPager;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/So1;->A0E:LX/0Wk;

    iget-boolean v0, v0, LX/0Wk;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/So1;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-ge v6, p1, :cond_5

    iget-object v4, p0, LX/So1;->A0A:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    const-string v0, "UNKNOWN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v5, v0}, LX/0JA;->A0I(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    if-lez v6, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0, v5}, LX/0JA;->A0F(Landroid/view/ViewGroup;)V

    return-void

    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method


# virtual methods
.method public A0B()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, LX/Vpw;->A0B()Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "states"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_0
    return-object v2
.end method

.method public A0E(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    return-void
.end method

.method public A0G()I
    .locals 2

    iget-object v1, p0, LX/So1;->A09:LX/Sns;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Sns;->A00(LX/Sns;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A01()V

    iget-object v0, v1, LX/Sns;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0H(Ljava/lang/Object;)I
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/So1;->A03:Z

    const/4 v6, -0x2

    if-nez v0, :cond_a

    iget-object v0, p0, LX/So1;->A0A:Ljava/util/HashMap;

    invoke-static {v0}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Number;

    iget-object v2, p0, LX/So1;->A09:LX/Sns;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/So1;->A0G:Ljava/util/HashMap;

    invoke-static {v3, v0}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/Sns;->A05(J)I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_a

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/So1;->A0H:Ljava/util/WeakHashMap;

    invoke-static {p1, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/So1;->A0B:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/So1;->A09:LX/Sns;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, LX/Sns;->A04()I

    move-result v0

    invoke-static {v3, v0}, LX/Sfv;->A11(II)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v4, v1}, LX/Sns;->A07(I)LX/SmM;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/SmM;->A04:Ljava/lang/String;

    :cond_5
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, v2

    :cond_6
    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_7
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, p1, LX/SmR;

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/So1;->A09:LX/Sns;

    if-eqz v2, :cond_9

    check-cast p1, LX/SmR;

    invoke-virtual {p1}, LX/SmR;->A1q()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/Sns;->A05(J)I

    move-result v0

    if-ltz v0, :cond_a

    return v0

    :cond_9
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return v6
.end method

.method public A0I(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, LX/So1;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v4, Landroidx/viewpager/widget/ViewPager;->A02:I

    if-eq p2, v0, :cond_2

    iget-object v6, p0, LX/So1;->A09:LX/Sns;

    if-eqz v6, :cond_4

    invoke-virtual {v6, p2}, LX/Sns;->A07(I)LX/SmM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, LX/SmM;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/So1;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {p0, p2}, LX/Vpw;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.montage.viewer.MontageViewerPageFragment"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/So1;->A0A:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/So1;->A0G:Ljava/util/HashMap;

    const-string v1, "Required value was null."

    invoke-virtual {v6, p2}, LX/Sns;->A07(I)LX/SmM;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucket;->A01:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    invoke-static {v5, v2, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v0, p0, LX/So1;->A01:Landroidx/viewpager/widget/ViewPager;

    if-nez v0, :cond_0

    iput-object v4, p0, LX/So1;->A01:Landroidx/viewpager/widget/ViewPager;

    new-instance v2, LX/SrV;

    invoke-direct {v2, v4, p0}, LX/SrV;-><init>(Landroidx/viewpager/widget/ViewPager;LX/So1;)V

    invoke-virtual {v4, v2}, Landroidx/viewpager/widget/ViewPager;->A0S(LX/0K6;)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/SrU;

    invoke-direct {v0, v4, v2, p0}, LX/SrU;-><init>(Landroidx/viewpager/widget/ViewPager;LX/SrV;LX/So1;)V

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b240067498bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/So1;->A02:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2}, LX/Vpw;->A0I(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, p0, LX/So1;->A09:LX/Sns;

    if-eqz v2, :cond_0

    instance-of v0, v3, LX/SmR;

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/SmR;

    iget-object v0, v2, LX/Sns;->A07:LX/Snt;

    iput-object v0, v1, LX/SmR;->A0e:LX/Snt;

    return-object v3

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0J(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 6

    invoke-static {p1, p2}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/So1;->A02:Ljava/lang/Boolean;

    iget-object v0, p0, LX/So1;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7fffffff

    :goto_0
    invoke-static {p0, v0, v3}, LX/So1;->A00(LX/So1;IZ)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/Vpw;->A0J(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    iget-object v5, p0, LX/So1;->A09:LX/Sns;

    if-eqz v5, :cond_7

    invoke-virtual {v5, p3}, LX/Sns;->A07(I)LX/SmM;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, LX/SmM;->A00:I

    if-ne v0, v4, :cond_1

    invoke-virtual {p0, p3}, LX/Vpw;->A0M(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/SmR;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/SmR;->A1z(Z)V

    :cond_1
    add-int/lit8 v1, p3, -0x1

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v1, :cond_4

    invoke-virtual {v5, v1}, LX/Sns;->A07(I)LX/SmM;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, LX/SmM;->A00:I

    if-ne v0, v4, :cond_2

    invoke-virtual {p0, v1}, LX/Vpw;->A0M(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/SmR;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, LX/SmR;->A1z(Z)V

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    iget v0, p0, LX/So1;->A00:I

    if-lez v0, :cond_0

    iput v3, p0, LX/So1;->A00:I

    goto :goto_0

    :cond_4
    add-int/lit8 v2, p3, 0x1

    invoke-virtual {p0}, LX/0JA;->A0G()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_6

    invoke-virtual {v5, v2}, LX/Sns;->A07(I)LX/SmM;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, LX/SmM;->A00:I

    if-ne v0, v4, :cond_5

    invoke-virtual {p0, v2}, LX/Vpw;->A0M(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/SmR;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/SmR;->A1z(Z)V

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0K(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/So1;->A0A:Ljava/util/HashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, LX/Vpw;->A0K(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to destroy fragment. Exception:"

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", position:"

    invoke-static {v0, v1, p3}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MontageViewerThreadPagerAdapter"

    invoke-static {v0, v1, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public A0N(I)Landroidx/fragment/app/Fragment;
    .locals 8

    iget-object v0, p0, LX/So1;->A0A:Ljava/util/HashMap;

    invoke-static {v0, p1}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    if-nez v6, :cond_8

    iget v0, p0, LX/So1;->A05:I

    sub-int v7, p1, v0

    invoke-virtual {p0}, LX/0JA;->A0G()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-static {v0, p1}, LX/002;->A0y(II)Z

    move-result v4

    invoke-virtual {p0}, LX/0JA;->A0G()I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkElementIndex(II)I

    iget-object v0, p0, LX/So1;->A09:LX/Sns;

    const-string v5, "Required value was null."

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, LX/Sns;->A07(I)LX/SmM;

    move-result-object v3

    if-eqz v3, :cond_5

    iget v1, v3, LX/SmM;->A00:I

    if-eq v1, v2, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    packed-switch v1, :pswitch_data_0

    const-string v0, "Unknown page item mode: "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/So1;->A08:LX/9jX;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/T2P;

    invoke-direct {v6}, LX/T2P;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/So1;->A08:LX/9jX;

    iget-object v1, v3, LX/SmM;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/Teh;

    invoke-direct {v6}, LX/Teh;-><init>()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/So1;->A08:LX/9jX;

    iget-object v1, v3, LX/SmM;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/Teg;

    invoke-direct {v6}, LX/Teg;-><init>()V

    :goto_0
    invoke-static {v0}, LX/Sfx;->A0N(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v1, :cond_7

    const-string v0, "viewer_state_key"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v2, p0, LX/So1;->A0C:LX/j4H;

    iget-object v1, v3, LX/SmM;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/SmM;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_6

    :cond_0
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/So1;->A08:LX/9jX;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/T2Q;

    invoke-direct {v6}, LX/T2Q;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "position_arg"

    invoke-virtual {v5, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :goto_1
    const-string v0, "is_end_card_arg"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "montage_viewer_launch_source_arg"

    goto :goto_3

    :cond_3
    iget-object v3, p0, LX/So1;->A08:LX/9jX;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_4
    const-string v4, "PYMK_REELS_MIDCARD"

    :goto_2
    int-to-long v1, p1

    invoke-virtual {v3}, LX/9jX;->A02()LX/8qO;

    move-result-object v3

    new-instance v6, LX/Teb;

    invoke-direct {v6}, LX/Teb;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "param_origin"

    invoke-virtual {v5, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "abs_position"

    invoke-virtual {v5, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v3, :cond_7

    const-string v1, "entry_point"

    iget-object v0, v3, LX/8qO;->mValue:Ljava/lang/String;

    goto :goto_4

    :pswitch_5
    const-string v4, "UNKNOWN"

    goto :goto_2

    :pswitch_6
    const/16 v0, 0x5f9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :pswitch_7
    const-string v4, "MESSENGER_UNIVERSAL_SEARCH_QUERY"

    goto :goto_2

    :pswitch_8
    const-string v4, "MESSENGER_THREADVIEW_XMA_LINK"

    goto :goto_2

    :pswitch_9
    const-string v4, "MESSENGER_THREADVIEW_XMA_SHARE"

    goto :goto_2

    :pswitch_a
    const-string v4, "MESSENGER_STORIES_TAB"

    goto :goto_2

    :pswitch_b
    const-string v4, "MESSENGER_HIGHLIGHTS_TAB"

    goto :goto_2

    :pswitch_c
    const-string v4, "MESSENGER_HIGHLIGHTS_TAB_TRAY"

    goto :goto_2

    :pswitch_d
    const-string v4, "MESSENGER_INBOX_TAB"

    goto :goto_2

    :pswitch_e
    const-string v4, "MESSENGER_INBOX_TRAY"

    goto :goto_2

    :pswitch_f
    const-string v4, "MESSENGER_CHAT_HEAD_STORY_PLAYER"

    goto :goto_2

    :pswitch_10
    const-string v4, "MESSENGER_CHAT_HEAD"

    goto :goto_2

    :pswitch_11
    const-string v4, "NOTIF_STORY_PUSH_MESSENGER"

    goto :goto_2

    :pswitch_12
    const-string v4, "MESSENGER_THREADVIEW_XMA_REPLY"

    goto :goto_2

    :pswitch_13
    const/16 v0, 0x45e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :pswitch_14
    iget-object v2, p0, LX/So1;->A08:LX/9jX;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/Tef;

    invoke-direct {v6}, LX/Tef;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "launch_source"

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    iget-object v2, v3, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    iget v1, p0, LX/So1;->A04:I

    new-instance v6, LX/SmR;

    invoke-direct {v6}, LX/SmR;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "montage_message_info"

    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "extra_render_destination"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_5

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v4, v3, LX/SmM;->A02:Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;

    if-eqz v4, :cond_d

    iget-object v3, p0, LX/So1;->A08:LX/9jX;

    iget-object v0, v4, Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;->A01:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/Tec;

    invoke-direct {v6}, LX/Tec;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "montage_viewer_launch_source_arg"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_display_name"

    invoke-virtual {v5, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "montage_self_pog_ig_cross_post_bucket_preview"

    invoke-virtual {v5, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_7
    :goto_5
    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_6
    check-cast v6, Landroidx/fragment/app/Fragment;

    :cond_8
    instance-of v0, v6, LX/SmR;

    if-nez v0, :cond_9

    iget-object v0, p0, LX/So1;->A09:LX/Sns;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, LX/Sns;->A07(I)LX/SmM;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/SmM;->A04:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/So1;->A0H:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v6

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Montage Self Pog IG Cross Post Bucket Preview is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
        :pswitch_15
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_14
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_10
        :pswitch_f
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_4
        :pswitch_a
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_13
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_c
        :pswitch_4
        :pswitch_4
        :pswitch_b
        :pswitch_e
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_e
        :pswitch_5
    .end packed-switch
.end method
