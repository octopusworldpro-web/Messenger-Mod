.class public final LX/9MH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:LX/Ds9;

.field public A08:LX/Vau;

.field public A09:LX/BT3;

.field public A0A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public A0B:Ljava/lang/CharSequence;

.field public A0C:Ljava/lang/CharSequence;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Long;

.field public A0F:Ljava/lang/Long;

.field public A0G:Ljava/lang/Long;

.field public A0H:Ljava/lang/Long;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/util/Set;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/9MH;->A0W:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, p0, LX/9MH;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/9MH;->A0J:Ljava/lang/String;

    iput-object v0, p0, LX/9MH;->A0K:Ljava/lang/String;

    iput-object v0, p0, LX/9MH;->A0L:Ljava/lang/String;

    iput-object v0, p0, LX/9MH;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/9MH;->A0N:Ljava/lang/String;

    return-void
.end method

.method public static A00()LX/9MH;
    .locals 1

    new-instance v0, LX/9MH;

    invoke-direct {v0}, LX/9MH;-><init>()V

    return-object v0
.end method

.method public static A01(Landroid/content/res/Resources;LX/9MH;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, LX/9MH;->A0B:Ljava/lang/CharSequence;

    return-void
.end method

.method public static A02(Landroid/content/res/Resources;LX/9MH;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/9MH;->A0B(Ljava/lang/String;)V

    return-void
.end method

.method public static A03(Landroid/content/res/Resources;LX/9MH;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/9MH;->A0D(Ljava/lang/String;)V

    return-void
.end method

.method public static A04(Landroid/content/res/Resources;LX/9MH;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, LX/9MH;->A09(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static A05(LX/9MH;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/9MH;->A0E:Ljava/lang/Long;

    return-void
.end method

.method public static A06(LX/9MH;LX/6sN;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/6sN;->actionName:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/9MH;->A0C(Ljava/lang/String;)V

    iput p2, p0, LX/9MH;->A02:I

    return-void
.end method

.method public static A07(LX/9MH;LX/2UR;LX/2Ri;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p1, p2, p3}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/9MH;->A08(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    return-void
.end method


# virtual methods
.method public A08(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 2

    iput-object p1, p0, LX/9MH;->A0A:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const-string v1, "metadata"

    invoke-static {p1, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/9MH;->A0W:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9MH;->A0W:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/9MH;->A0W:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public A09(Ljava/lang/CharSequence;)V
    .locals 3

    iput-object p1, p0, LX/9MH;->A0C:Ljava/lang/CharSequence;

    const-string/jumbo v2, "title"

    iget-object v0, p0, LX/9MH;->A0W:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/9MH;->A0W:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/9MH;->A0W:Ljava/util/Set;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public A0A(Ljava/lang/Integer;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/9MH;->A0D:Ljava/lang/Integer;

    const-string v1, "clientBannerButtonLayout"

    iget-object v0, p0, LX/9MH;->A0W:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9MH;->A0W:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/9MH;->A0W:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public A0B(Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/9MH;->A0I:Ljava/lang/String;

    const-string v0, "cta1Title"

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public A0C(Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/9MH;->A0J:Ljava/lang/String;

    const-string v0, "cta1Type"

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public A0D(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/9MH;->A0K:Ljava/lang/String;

    const-string v0, "cta2Title"

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public A0E(Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/9MH;->A0L:Ljava/lang/String;

    const-string v0, "cta2Type"

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0R(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public A0F(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/9MH;->A0M:Ljava/lang/String;

    const-string v0, "cta3Title"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
