.class public final LX/UbK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3G0;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:LX/6jN;

.field public A03:LX/UbN;

.field public A04:LX/URW;

.field public A05:LX/U1h;

.field public A06:LX/Tw7;

.field public A07:LX/U1i;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Ljava/lang/ref/WeakReference;

.field public A0A:LX/0Cn;

.field public A0B:LX/0Cn;

.field public A0C:LX/0Cn;

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Ljava/lang/Object;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:LX/BqS;

.field public final A0I:LX/Dvv;

.field public final A0J:LX/SxB;

.field public final A0K:LX/SxW;

.field public final A0L:LX/Sxf;

.field public final A0M:LX/Soo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x12e

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    invoke-direct {p0, v0}, LX/UbK;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UbK;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/UbK;->A0F:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/UYk;

    invoke-direct {v0, v1, v1}, LX/UYk;-><init>(LX/U1h;LX/U9S;)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/UbK;->A0H:LX/BqS;

    iput-object v0, p0, LX/UbK;->A0I:LX/Dvv;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UbK;->A0E:Z

    const/4 v2, 0x0

    new-instance v0, LX/SxB;

    invoke-direct {v0, p0, v2}, LX/SxB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UbK;->A0J:LX/SxB;

    const/4 v1, 0x4

    new-instance v0, LX/Soo;

    invoke-direct {v0, p0, v1}, LX/Soo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UbK;->A0M:LX/Soo;

    new-instance v0, LX/SxW;

    invoke-direct {v0, p0, v2}, LX/SxW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UbK;->A0K:LX/SxW;

    new-instance v0, LX/Sxf;

    invoke-direct {v0, p0, v2}, LX/Sxf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/UbK;->A0L:LX/Sxf;

    return-void
.end method

.method public static final A00(LX/3G0;I)LX/4Ka;
    .locals 2

    const/4 v1, 0x0

    if-ltz p1, :cond_1

    invoke-virtual {p0}, LX/3G0;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    instance-of v0, p0, LX/2EB;

    if-eqz v0, :cond_0

    check-cast p0, LX/2EB;

    invoke-virtual {p0, p1}, LX/2EB;->A0J(I)LX/4Ka;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/1Zj;

    if-eqz v0, :cond_1

    check-cast p0, LX/1Zj;

    invoke-virtual {p0, p1}, LX/1Zj;->A0K(I)LX/3bM;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/3bM;->A01:LX/4Ka;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static A01(LX/UbK;)LX/UYk;
    .locals 0

    iget-object p0, p0, LX/UbK;->A0I:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/UYk;

    return-object p0
.end method

.method private final A02(Landroidx/recyclerview/widget/RecyclerView;LX/Tw7;)V
    .locals 3

    iget-object v0, p0, LX/UbK;->A0C:LX/0Cn;

    if-nez v0, :cond_0

    iget-boolean v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/Ufz;

    invoke-direct {v1, v2, p2, p0, v0}, LX/Ufz;-><init>(Landroid/view/ViewTreeObserver;LX/Tw7;LX/UbK;Ljava/lang/ref/WeakReference;)V

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, p0, LX/UbK;->A0C:LX/0Cn;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/UYk;LX/UbK;)V
    .locals 2

    iget-object v1, p1, LX/UbK;->A0H:LX/BqS;

    invoke-static {p0, v1}, LX/MnD;->A1X(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p1, LX/UbK;->A03:LX/UbN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/UbN;->A0J(LX/UYk;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/UbK;)V
    .locals 3

    iget-object v2, p0, LX/UbK;->A0B:LX/0Cn;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/UbK;->A0B:LX/0Cn;

    return-void
.end method

.method public static final A05(LX/UbK;)V
    .locals 3

    iget-object v0, p0, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UbK;->A03:LX/UbN;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/UbN;->A0A(LX/UbN;)V

    invoke-virtual {v0}, LX/UbN;->A0H()V

    :cond_0
    iget-object v0, p0, LX/UbK;->A0C:LX/0Cn;

    invoke-static {v0}, LX/Sfz;->A07(LX/0Cn;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/UbK;->A0C:LX/0Cn;

    iget-object v1, p0, LX/UbK;->A00:LX/3G0;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/UbK;->A0J:LX/SxB;

    invoke-virtual {v1, v0}, LX/3G0;->GkS(LX/3MT;)V

    :cond_1
    iput-object v2, p0, LX/UbK;->A00:LX/3G0;

    iget-object v1, p0, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/UbK;->A0K:LX/SxW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    :cond_2
    iget-object v1, p0, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/UbK;->A0L:LX/Sxf;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/VcO;)V

    :cond_3
    iput-object v2, p0, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, LX/UbK;->A0A:LX/0Cn;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/UbK;->A0D:Z

    iput-object v2, p0, LX/UbK;->A07:LX/U1i;

    iput-object v2, p0, LX/UbK;->A08:Lcom/google/common/collect/ImmutableList;

    iput-object v2, p0, LX/UbK;->A04:LX/URW;

    iput-object v2, p0, LX/UbK;->A05:LX/U1h;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UbK;->A0E:Z

    return-void
.end method

.method public static final A06(LX/UbK;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/UbK;->A0E:Z

    iget-object v1, p0, LX/UbK;->A06:LX/Tw7;

    iget-object v0, p0, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v1}, LX/UbK;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/Tw7;)V

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/UYk;

    invoke-direct {v0, v1, v1}, LX/UYk;-><init>(LX/U1h;LX/U9S;)V

    invoke-static {v0, p0}, LX/UbK;->A03(LX/UYk;LX/UbK;)V

    return-void
.end method

.method public static final A07(LX/UbK;)V
    .locals 8

    iget-object v7, p0, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/UbK;->A00:LX/3G0;

    invoke-direct {p0, v0, v7}, LX/UbK;->A0A(LX/3G0;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v1, p0, LX/UbK;->A0A:LX/0Cn;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v6, LX/TrY;

    if-nez v6, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/UbK;->A0D:Z

    if-eqz v0, :cond_4

    sget-object v6, LX/TrY;->A06:LX/TrY;

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_2

    :cond_1
    iget-object v4, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    :cond_2
    iget-object v3, p0, LX/UbK;->A0H:LX/BqS;

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYk;

    iget-object v2, v0, LX/UYk;->A01:LX/U9S;

    if-eqz v2, :cond_6

    iget-boolean v0, v2, LX/U9S;->A03:Z

    if-ne v0, v5, :cond_6

    iget v1, v2, LX/U9S;->A00:I

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/U9S;->A01:LX/TrY;

    if-ne v0, v6, :cond_6

    iget-object v0, v2, LX/U9S;->A02:Ljava/lang/Long;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-nez v0, :cond_5

    sget-object v6, LX/TrY;->A03:LX/TrY;

    goto :goto_0

    :cond_5
    sget-object v6, LX/TrY;->A05:LX/TrY;

    goto :goto_0

    :cond_6
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UYk;

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    new-instance v2, LX/U9S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/U9S;->A03:Z

    iput v0, v2, LX/U9S;->A00:I

    iput-object v6, v2, LX/U9S;->A01:LX/TrY;

    iput-object v4, v2, LX/U9S;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/UYk;->A00:LX/U1h;

    new-instance v0, LX/UYk;

    invoke-direct {v0, v1, v2}, LX/UYk;-><init>(LX/U1h;LX/U9S;)V

    invoke-static {v0, p0}, LX/UbK;->A03(LX/UYk;LX/UbK;)V

    return-void
.end method

.method public static final A08(LX/UbK;)V
    .locals 2

    invoke-static {p0}, LX/UbK;->A04(LX/UbK;)V

    iget-object v0, p0, LX/UbK;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/UbK;->A0M:LX/Soo;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/UbK;->A09:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final A09(LX/UbK;II)V
    .locals 11

    invoke-static {p0}, LX/UYk;->A00(LX/UbK;)LX/U1h;

    move-result-object v8

    iget-object v7, p0, LX/UbK;->A00:LX/3G0;

    iget-object v6, p0, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, p0, LX/UbK;->A06:LX/Tw7;

    iget-boolean v0, p0, LX/UbK;->A0E:Z

    if-nez v0, :cond_3

    if-eqz v8, :cond_3

    if-eqz v7, :cond_3

    if-eqz v6, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/UbK;->A02:LX/6jN;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-ne v6, v0, :cond_3

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-ne v7, v0, :cond_3

    iget-object v4, v8, LX/U1h;->A02:LX/U1i;

    iget-object v0, v4, LX/U1i;->A01:LX/Tw7;

    if-ne v0, v5, :cond_3

    invoke-virtual {v7}, LX/3G0;->getItemCount()I

    move-result v1

    iget-object v3, v8, LX/U1h;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    if-ltz p1, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt p1, v0, :cond_3

    if-ltz p2, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, p1

    if-gt p2, v0, :cond_3

    invoke-direct {p0, v8}, LX/UbK;->A0B(LX/U1h;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/2addr p2, p1

    :goto_0
    if-ge p1, p2, :cond_2

    invoke-static {v7, p1}, LX/UbK;->A00(LX/3G0;I)LX/4Ka;

    move-result-object v9

    if-eqz v9, :cond_3

    iget v0, v8, LX/U1h;->A00:I

    move-object v2, v10

    if-ne p1, v0, :cond_0

    move-object v2, v4

    :cond_0
    const-string v0, "id"

    invoke-interface {v9, v0}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/UT5;->A00:LX/UT5;

    :cond_1
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "close_friends_hunt_and_peck_publication"

    invoke-interface {v9, v0}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    invoke-direct {p0, v6, v5}, LX/UbK;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/Tw7;)V

    return-void

    :cond_3
    invoke-static {p0}, LX/UbK;->A06(LX/UbK;)V

    return-void
.end method

.method private final A0A(LX/3G0;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/UbK;->A02:LX/6jN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-ne p2, v0, :cond_0

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/UbK;->A00:LX/3G0;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p2, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->A1U()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->A1T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0B(LX/U1h;)Z
    .locals 5

    iget-object v1, p0, LX/UbK;->A00:LX/3G0;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget v0, p1, LX/U1h;->A00:I

    invoke-static {v1, v0}, LX/UbK;->A00(LX/3G0;I)LX/4Ka;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/U1h;->A02:LX/U1i;

    iget-object v1, v2, LX/U1i;->A01:LX/Tw7;

    iget-object v0, p0, LX/UbK;->A06:LX/Tw7;

    if-ne v1, v0, :cond_0

    const-string v0, "close_friends_hunt_and_peck_publication"

    invoke-interface {v3, v0}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method


# virtual methods
.method public final A0C(LX/Tw7;Ljava/lang/Object;)Landroid/view/View;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UbK;->A06:LX/Tw7;

    const/4 v3, 0x0

    if-ne v0, p1, :cond_0

    iget-object v1, p0, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/UbK;->A00:LX/3G0;

    invoke-direct {p0, v0, v1}, LX/UbK;->A0A(LX/3G0;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/UYk;->A00(LX/UbK;)LX/U1h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, LX/UbK;->A0B(LX/U1h;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/U1h;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0, p2}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v0, p0, LX/UbK;->A00:LX/3G0;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/UbK;->A00(LX/3G0;I)LX/4Ka;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "id"

    invoke-interface {v1, v0}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    move-object v0, v3

    goto :goto_0
.end method

.method public final A0D(LX/Tw7;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/UbK;->A06:LX/Tw7;

    if-eq v0, p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final A0E(Ljava/lang/String;)LX/VXt;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/UbK;->A06:LX/Tw7;

    if-eqz v3, :cond_3

    invoke-static {p0}, LX/UYk;->A00(LX/UbK;)LX/U1h;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v1, p0, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/UbK;->A00:LX/3G0;

    invoke-direct {p0, v0, v1}, LX/UbK;->A0A(LX/3G0;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v4}, LX/UbK;->A0B(LX/U1h;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/U1h;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/UbK;->A00:LX/3G0;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/UbK;->A00(LX/3G0;I)LX/4Ka;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "id"

    invoke-interface {v1, v0}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/U1h;->A01:LX/URW;

    iget v0, v0, LX/URW;->A01:I

    new-instance v1, LX/Umk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Umk;->A02:LX/Tw7;

    iput v0, v1, LX/Umk;->A01:I

    iput-object p1, v1, LX/Umk;->A03:Ljava/lang/String;

    iput v2, v1, LX/Umk;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v1, LX/Uml;->A00:LX/Uml;

    return-object v1

    :cond_2
    invoke-static {p0}, LX/UbK;->A06(LX/UbK;)V

    :cond_3
    sget-object v1, LX/Umm;->A00:LX/Umm;

    return-object v1
.end method

.method public final A0F(LX/Tw7;)V
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/UbK;->A06:LX/Tw7;

    if-ne v0, v5, :cond_7

    iget-object v0, v6, LX/UbK;->A02:LX/6jN;

    const/4 v3, 0x0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_20

    iget-object v0, v6, LX/UbK;->A09:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_1

    :cond_0
    invoke-static {v6}, LX/UbK;->A08(LX/UbK;)V

    invoke-static {v6}, LX/UbK;->A05(LX/UbK;)V

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v6, LX/UbK;->A09:Ljava/lang/ref/WeakReference;

    iget-object v0, v6, LX/UbK;->A0M:LX/Soo;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iget-boolean v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v0, :cond_20

    :goto_0
    iget-object v0, v6, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v2, v0, :cond_1e

    invoke-static {v6}, LX/UbK;->A05(LX/UbK;)V

    iput-object v2, v6, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1f

    iget-object v0, v6, LX/UbK;->A0K:LX/SxW;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    iget-object v1, v6, LX/UbK;->A0L:LX/Sxf;

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v14, v2, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    :goto_2
    iget-object v1, v6, LX/UbK;->A00:LX/3G0;

    if-eq v14, v1, :cond_4

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/UbK;->A0J:LX/SxB;

    invoke-virtual {v1, v0}, LX/3G0;->GkS(LX/3MT;)V

    :cond_2
    iput-object v14, v6, LX/UbK;->A00:LX/3G0;

    if-eqz v14, :cond_3

    iget-object v0, v6, LX/UbK;->A0J:LX/SxB;

    invoke-virtual {v14, v0}, LX/3G0;->G2K(LX/3MT;)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/UbK;->A0E:Z

    :cond_4
    invoke-direct {v6, v14, v2}, LX/UbK;->A0A(LX/3G0;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v2, :cond_5

    invoke-direct {v6, v2, v5}, LX/UbK;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/Tw7;)V

    :cond_5
    iget-boolean v0, v6, LX/UbK;->A0E:Z

    if-eqz v0, :cond_8

    move-object v0, v3

    :goto_3
    iget-object v2, v6, LX/UbK;->A0H:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UYk;

    iget-object v1, v1, LX/UYk;->A00:LX/U1h;

    if-ne v1, v0, :cond_6

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UYk;

    iget-object v1, v1, LX/UYk;->A01:LX/U9S;

    if-eqz v1, :cond_7

    :cond_6
    new-instance v1, LX/UYk;

    invoke-direct {v1, v0, v3}, LX/UYk;-><init>(LX/U1h;LX/U9S;)V

    invoke-static {v1, v6}, LX/UbK;->A03(LX/UYk;LX/UbK;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {v6}, LX/UYk;->A00(LX/UbK;)LX/U1h;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-static {v6}, LX/UYk;->A00(LX/UbK;)LX/U1h;

    move-result-object v3

    iget-boolean v0, v6, LX/UbK;->A0E:Z

    if-nez v0, :cond_12

    if-eqz v3, :cond_12

    invoke-direct {v6, v3}, LX/UbK;->A0B(LX/U1h;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v11, v3

    :cond_a
    :goto_4
    iput-boolean v4, v6, LX/UbK;->A0E:Z

    if-eqz v11, :cond_b

    if-ne v11, v3, :cond_b

    invoke-static {v6}, LX/UbK;->A07(LX/UbK;)V

    :goto_5
    iget-object v0, v6, LX/UbK;->A06:LX/Tw7;

    if-ne v0, v5, :cond_7

    iget-object v1, v6, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v6, LX/UbK;->A00:LX/3G0;

    invoke-direct {v6, v0, v1}, LX/UbK;->A0A(LX/3G0;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, LX/UbK;->A03:LX/UbN;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/UbN;->A0G()V

    return-void

    :cond_b
    iget-object v2, v6, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-eqz v2, :cond_f

    iget-object v1, v6, LX/UbK;->A00:LX/3G0;

    invoke-direct {v6, v1, v2}, LX/UbK;->A0A(LX/3G0;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v1

    xor-int/lit8 v7, v1, 0x1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v4

    iget-object v3, v6, LX/UbK;->A0A:LX/0Cn;

    if-eqz v3, :cond_c

    iget-object v2, v3, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/TrY;

    if-nez v2, :cond_d

    :cond_c
    iget-boolean v1, v6, LX/UbK;->A0D:Z

    if-eqz v1, :cond_10

    sget-object v2, LX/TrY;->A06:LX/TrY;

    :goto_6
    if-eqz v3, :cond_e

    :cond_d
    iget-object v0, v3, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    :cond_e
    new-instance v1, LX/U9S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/U9S;->A03:Z

    iput v4, v1, LX/U9S;->A00:I

    iput-object v2, v1, LX/U9S;->A01:LX/TrY;

    iput-object v0, v1, LX/U9S;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v1

    :cond_f
    new-instance v1, LX/UYk;

    invoke-direct {v1, v11, v0}, LX/UYk;-><init>(LX/U1h;LX/U9S;)V

    invoke-static {v1, v6}, LX/UbK;->A03(LX/UYk;LX/UbK;)V

    goto :goto_5

    :cond_10
    if-nez v4, :cond_11

    sget-object v2, LX/TrY;->A03:LX/TrY;

    goto :goto_6

    :cond_11
    sget-object v2, LX/TrY;->A05:LX/TrY;

    goto :goto_6

    :cond_12
    if-eqz v14, :cond_21

    instance-of v0, v14, LX/2EB;

    const/4 v11, 0x0

    if-nez v0, :cond_13

    instance-of v0, v14, LX/1Zj;

    if-nez v0, :cond_13

    goto :goto_4

    :cond_13
    invoke-virtual {v14}, LX/3G0;->getItemCount()I

    move-result v10

    if-lez v10, :cond_a

    const v0, 0x7fffffff

    if-eq v10, v0, :cond_a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v17

    new-instance v16, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct/range {v16 .. v16}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v13

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    const/4 v12, 0x0

    move-object v7, v11

    const/4 v8, 0x0

    const/4 v2, -0x1

    :cond_14
    invoke-static {v14, v8}, LX/UbK;->A00(LX/3G0;I)LX/4Ka;

    move-result-object v15

    if-eqz v15, :cond_a

    const-string v0, "id"

    invoke-interface {v15, v0}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_15

    sget-object v1, LX/UT5;->A00:LX/UT5;

    :cond_15
    sget-object v0, LX/UT5;->A00:LX/UT5;

    if-eq v1, v0, :cond_16

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_4

    :cond_16
    const-string v0, "close_friends_hunt_and_peck_publication"

    invoke-interface {v15, v0}, LX/4Ka;->Be2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_17

    instance-of v0, v15, LX/U1i;

    if-eqz v0, :cond_a

    if-nez v7, :cond_a

    move-object v7, v15

    check-cast v7, LX/U1i;

    iget-object v0, v7, LX/U1i;->A01:LX/Tw7;

    if-ne v0, v5, :cond_a

    move v2, v8

    :cond_17
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v10, :cond_14

    if-eqz v7, :cond_a

    invoke-static/range {v17 .. v17}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    :goto_7
    if-ge v12, v14, :cond_19

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    iget-object v0, v7, LX/U1i;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/U8D;

    if-eqz v10, :cond_18

    iget-object v9, v10, LX/U8D;->A02:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v9, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v13, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_18
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_19
    invoke-static {v13}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v0, v6, LX/UbK;->A07:LX/U1i;

    if-ne v0, v7, :cond_1a

    iget-object v0, v6, LX/UbK;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v10, v6, LX/UbK;->A04:LX/URW;

    if-nez v10, :cond_1b

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    iget v1, v7, LX/U1i;->A00:I

    iget-boolean v0, v7, LX/U1i;->A04:Z

    invoke-static {v9, v1, v0}, LX/URW;->A00(Ljava/util/List;IZ)LX/URW;

    move-result-object v10

    iput-object v7, v6, LX/UbK;->A07:LX/U1i;

    iput-object v9, v6, LX/UbK;->A08:Lcom/google/common/collect/ImmutableList;

    iput-object v10, v6, LX/UbK;->A04:LX/URW;

    :cond_1b
    invoke-virtual/range {v16 .. v16}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v6, LX/UbK;->A05:LX/U1h;

    if-eqz v1, :cond_1c

    iget-object v11, v1, LX/U1h;->A01:LX/URW;

    :cond_1c
    if-ne v11, v10, :cond_1d

    iget-object v0, v1, LX/U1h;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/U1h;->A02:LX/U1i;

    if-ne v0, v7, :cond_1d

    iget v0, v1, LX/U1h;->A00:I

    if-ne v0, v2, :cond_1d

    iget-object v0, v1, LX/U1h;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object v11, v1

    goto/16 :goto_4

    :cond_1d
    new-instance v11, LX/U1h;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/U1h;->A01:LX/URW;

    iput-object v9, v11, LX/U1h;->A04:Lcom/google/common/collect/ImmutableMap;

    iput-object v7, v11, LX/U1h;->A02:LX/U1i;

    iput v2, v11, LX/U1h;->A00:I

    iput-object v8, v11, LX/U1h;->A03:Lcom/google/common/collect/ImmutableList;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v6, LX/UbK;->A05:LX/U1h;

    goto/16 :goto_4

    :cond_1e
    if-eqz v2, :cond_1f

    goto/16 :goto_1

    :cond_1f
    move-object v14, v3

    goto/16 :goto_2

    :cond_20
    move-object v2, v3

    goto/16 :goto_0

    :cond_21
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0G(LX/Tw7;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/UbK;->A06:LX/Tw7;

    if-ne v0, p1, :cond_0

    if-eqz v1, :cond_0

    invoke-direct {p0, v1, p1}, LX/UbK;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/Tw7;)V

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_0
    return-void
.end method

.method public final A0H(LX/TrY;LX/Tw7;J)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/UbK;->A06:LX/Tw7;

    if-ne v0, p2, :cond_0

    iget-object v1, p0, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/UbK;->A00:LX/3G0;

    invoke-direct {p0, v0, v1}, LX/UbK;->A0A(LX/3G0;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/UYk;->A00(LX/UbK;)LX/U1h;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TrY;->A04:LX/TrY;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/TrY;->A02:LX/TrY;

    if-eq p1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iput-boolean v3, p0, LX/UbK;->A0D:Z

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, p0, LX/UbK;->A0A:LX/0Cn;

    invoke-static {p0}, LX/UbK;->A07(LX/UbK;)V

    iget-object v0, p0, LX/UbK;->A06:LX/Tw7;

    if-ne v0, p2, :cond_0

    iget-object v0, p0, LX/UbK;->A0A:LX/0Cn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    const/4 v3, 0x1

    return v3
.end method

.method public final A0I(LX/Tw7;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/UbK;->A06:LX/Tw7;

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, LX/UbK;->A0D:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    return v2
.end method
