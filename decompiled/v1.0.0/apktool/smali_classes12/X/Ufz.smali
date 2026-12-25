.class public final LX/Ufz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Xbd;LX/XAw;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/Ufz;->$t:I

    iput-object p1, p0, LX/Ufz;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Ufz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Ufz;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Ufz;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewTreeObserver;LX/Tw7;LX/UbK;Ljava/lang/ref/WeakReference;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/Ufz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/Ufz;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/Ufz;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/Ufz;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/Ufz;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    iget v0, p0, LX/Ufz;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Ufz;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p0}, LX/Sfu;->A1A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v3, p0, LX/Ufz;->A02:Ljava/lang/Object;

    check-cast v3, LX/Xbd;

    invoke-static {v0}, LX/Xbd;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Ufz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Ufz;->A01:Ljava/lang/Object;

    check-cast v0, LX/XAw;

    invoke-static {v2, v1, v3, v0}, LX/Xbd;->A01(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Xbd;LX/XAw;)V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/Ufz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver;

    invoke-static {p0, v0}, LX/Sfw;->A19(Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;)V

    iget-object v3, p0, LX/Ufz;->A03:Ljava/lang/Object;

    check-cast v3, LX/UbK;

    iget-object v0, v3, LX/UbK;->A0C:LX/0Cn;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    if-ne v0, p0, :cond_2

    iput-object v1, v3, LX/UbK;->A0C:LX/0Cn;

    :cond_2
    iget-object v0, p0, LX/Ufz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, LX/UbK;->A06:LX/Tw7;

    iget-object v1, p0, LX/Ufz;->A01:Ljava/lang/Object;

    check-cast v1, LX/Tw7;

    if-ne v0, v1, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/UbK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v0, v2, :cond_0

    invoke-virtual {v3, v1}, LX/UbK;->A0F(LX/Tw7;)V

    goto :goto_0
.end method
