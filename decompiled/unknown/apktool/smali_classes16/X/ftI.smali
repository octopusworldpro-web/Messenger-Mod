.class public final LX/ftI;
.super LX/ftJ;
.source ""


# static fields
.field public static final A0Q:LX/ftD;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/os/Handler;

.field public A05:LX/ht7;

.field public A06:LX/Sak;

.field public A07:LX/ihY;

.field public A08:LX/img;

.field public A09:LX/inU;

.field public A0A:LX/fci;

.field public A0B:LX/fck;

.field public A0C:LX/gtD;

.field public A0D:LX/gtP;

.field public A0E:LX/ilR;

.field public A0F:LX/imh;

.field public A0G:LX/ht2;

.field public A0H:Ljava/lang/Runnable;

.field public A0I:Ljava/lang/Runnable;

.field public A0J:Ljava/lang/Runnable;

.field public A0K:Ljava/lang/Runnable;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/ftD;

    invoke-direct {v0}, LX/ftD;-><init>()V

    sput-object v0, LX/ftI;->A0Q:LX/ftD;

    return-void
.end method

.method public static final A00(LX/ftI;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;
    .locals 1

    iget-object v0, p0, LX/ftJ;->A02:LX/hFl;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/hFl;->A01:LX/gno;

    iget-object v0, v0, LX/hFl;->A02:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/gno;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    return-object v0

    :cond_0
    const-string v0, "Presenter is not attached."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/ftI;)V
    .locals 4

    iget-object v3, p0, LX/ftI;->A0A:LX/fci;

    iget-object v0, p0, LX/ftI;->A05:LX/ht7;

    filled-new-array {v0}, [LX/ht7;

    move-result-object v2

    iget-object v0, v3, LX/fcg;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mg3;

    invoke-virtual {v3, v0}, LX/fcg;->A04(LX/Mg3;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A02(LX/ftI;Lcom/facebook/locationsharing/core/models/LiveLocationSession;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Calling stopLiveLocation(). session=%s userInitiatedStop=%b"

    invoke-virtual {p0, v0, v1}, LX/ftJ;->A0B(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "LOADING"

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/ftI;->A08:LX/img;

    iget-object v2, p0, LX/ftI;->A09:LX/inU;

    iget-object v0, p0, LX/ftI;->A0F:LX/imh;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/htC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/htC;->A00:LX/img;

    iput-object v2, v1, LX/htC;->A01:LX/inU;

    iput-object v0, v1, LX/htC;->A02:LX/imh;

    iget-object v0, p1, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/htC;->A04:Ljava/lang/String;

    iput-object p1, v1, LX/htC;->A03:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    iput-object p2, v1, LX/htC;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/hsx;

    invoke-direct {v0, p0, p1, p3}, LX/hsx;-><init>(LX/ftI;Lcom/facebook/locationsharing/core/models/LiveLocationSession;Z)V

    invoke-virtual {v1, v0}, LX/htC;->A00(LX/ire;)V

    return-void
.end method

.method public static final A03(LX/ftI;Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/ftI;->A00(LX/ftI;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A02:Lcom/facebook/locationsharing/core/models/Address;

    if-nez v5, :cond_0

    invoke-static {p0}, LX/ftI;->A00(LX/ftI;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A05:Lcom/facebook/locationsharing/core/models/Location;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    const-string v0, ""

    new-instance v5, Lcom/facebook/locationsharing/core/models/Address;

    invoke-direct {v5, v2, v0, v1}, Lcom/facebook/locationsharing/core/models/Address;-><init>(Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;Z)V

    :cond_0
    iget-object v2, p0, LX/ftI;->A0D:LX/gtP;

    invoke-virtual {v2}, LX/gtP;->A07()Z

    move-result v4

    const-string v1, "LOADING"

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/gtP;->A05(Ljava/lang/Integer;)V

    :cond_1
    iget-object v3, p0, LX/ftI;->A0F:LX/imh;

    iget-object v2, p0, LX/ftI;->A0L:Ljava/lang/String;

    invoke-static {v3, v2, v5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/hsw;

    invoke-direct {v1, p0, v4}, LX/hsw;-><init>(LX/ftI;Z)V

    instance-of v0, v3, LX/huS;

    if-eqz v0, :cond_3

    check-cast v3, LX/huS;

    invoke-virtual {v3, v1, v5, v2, p1}, LX/huS;->A03(LX/ire;Lcom/facebook/locationsharing/core/models/Address;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v3, v1, v5, v2}, LX/imh;->GYh(LX/ire;Lcom/facebook/locationsharing/core/models/Address;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/ftI;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p0}, LX/ftI;->A00(LX/ftI;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A03:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    if-nez v0, :cond_0

    const-string v1, "LIVE_LOCATION_STOPPED"

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0, v0, p1, p2}, LX/ftI;->A02(LX/ftI;Lcom/facebook/locationsharing/core/models/LiveLocationSession;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A05(LX/ftI;Ljava/lang/Throwable;)V
    .locals 4

    const-string v0, "ERROR"

    invoke-static {p0, p1, v0}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "screen error"

    sget-object v1, LX/gWa;->A04:LX/gWa;

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p0, v2, p1, v0}, LX/ftJ;->A07(LX/gWa;LX/ftJ;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/ftJ;->A00:LX/gtF;

    invoke-virtual {v0, p1}, LX/gtF;->A05(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public A09()V
    .locals 2

    iget-object v1, p0, LX/ftI;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/ftI;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/ftI;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/ftI;->A0B:LX/fck;

    iget-object v0, p0, LX/ftI;->A06:LX/Sak;

    invoke-virtual {v1, v0}, LX/fcg;->A06(LX/Mg3;)V

    iget-object v1, p0, LX/ftI;->A0A:LX/fci;

    iget-object v0, p0, LX/ftI;->A05:LX/ht7;

    invoke-virtual {v1, v0}, LX/fcg;->A06(LX/Mg3;)V

    iget-object v0, p0, LX/ftI;->A0D:LX/gtP;

    invoke-virtual {v0}, LX/gtP;->A00()V

    invoke-super {p0}, LX/ftJ;->A09()V

    return-void
.end method

.method public A0A(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, LX/ftJ;->A0A(Landroid/os/Bundle;)V

    const-string v1, "LOADING"

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, LX/ftI;->A04:Landroid/os/Handler;

    iget-object v5, p0, LX/ftI;->A0I:Ljava/lang/Runnable;

    iget-wide v3, p0, LX/ftI;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v3, 0x2710

    :cond_0
    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, p0, LX/ftI;->A0B:LX/fck;

    iget-object v0, p0, LX/ftI;->A06:LX/Sak;

    invoke-virtual {v1, v0}, LX/fck;->A07(LX/Sak;)V

    iget-object v1, p0, LX/ftI;->A0A:LX/fci;

    iget-object v0, p0, LX/ftI;->A05:LX/ht7;

    invoke-virtual {v1, v0}, LX/fci;->A07(LX/ht7;)V

    iget-object v2, p0, LX/ftJ;->A00:LX/gtF;

    iget-boolean v0, v2, LX/gtF;->A04:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "onScreenLoaded"

    invoke-virtual {v2, v0, v1}, LX/gtF;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/gtF;->A04:Z

    :cond_1
    return-void
.end method

.method public A0C()V
    .locals 7

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v0, "refresh"

    invoke-virtual {p0, v0, v1}, LX/ftJ;->A0B(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/ftI;->A0P:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/ftI;->A0E:LX/ilR;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/ht3;

    invoke-direct {v0, p0, p0, v3}, LX/ht3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/ilR;->ClU(LX/Sak;)V

    iget-object v2, p0, LX/ftI;->A0C:LX/gtD;

    iget-object v1, p0, LX/ftI;->A0G:LX/ht2;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/gtD;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/gtD;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/gtD;->A02()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/gtD;->A03:Z

    :cond_0
    iget-object v1, p0, LX/ftI;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/ftI;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v6, p0, LX/ftI;->A04:Landroid/os/Handler;

    iget-object v5, p0, LX/ftI;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v3, p0, LX/ftI;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const-wide/16 v3, 0x2710

    :cond_1
    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public A0D()V
    .locals 4

    iget-boolean v0, p0, LX/ftI;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/ftI;->A0C:LX/gtD;

    iget-object v0, p0, LX/ftI;->A0G:LX/ht2;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/gtD;->A00:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/gtD;->A03:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/gtD;->A04()V

    iput-boolean v2, v3, LX/gtD;->A03:Z

    :cond_0
    iget-object v1, p0, LX/ftI;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/ftI;->A0K:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/ftI;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "suspend"

    invoke-virtual {p0, v0, v1}, LX/ftJ;->A0B(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A0E()V
    .locals 4

    invoke-static {p0}, LX/ftI;->A00(LX/ftI;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A04:Lcom/facebook/locationsharing/core/models/Location;

    iget-object v3, p0, LX/ftI;->A0D:LX/gtP;

    if-eqz v0, :cond_0

    invoke-virtual {v3, p0}, LX/gtP;->A03(LX/ftI;)V

    return-void

    :cond_0
    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v1, p0, LX/ftI;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v2, v1, v0}, LX/gtP;->A04(LX/ftI;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0F(DD)V
    .locals 12

    iget-boolean v0, p0, LX/ghn;->A01:Z

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/ftI;->A04:Landroid/os/Handler;

    iget-object v5, p0, LX/ftI;->A0H:Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/ftI;->A00(LX/ftI;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A0D:Z

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/ftI;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v3, 0xc8

    :cond_0
    invoke-virtual {v6, v5, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    const/4 v2, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    const/4 v8, -0x1

    const/high16 v9, -0x80000000

    const-wide/16 v10, -0x1

    new-instance v1, Lcom/facebook/locationsharing/core/models/Location;

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v11}, Lcom/facebook/locationsharing/core/models/Location;-><init>(Ljava/lang/Integer;Ljava/util/Set;DDIIJ)V

    const-string v0, "MAP_MOVED"

    invoke-static {p0, v1, v0}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final A0G(Lcom/facebook/locationsharing/core/models/Address;)V
    .locals 5

    const-string v0, "LOADING"

    const/4 v4, 0x0

    invoke-static {p0, v4, v0}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/ftI;->A0F:LX/imh;

    iget-object v2, p0, LX/ftI;->A0L:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/hsz;

    invoke-direct {v1, p0, v0}, LX/hsz;-><init>(Ljava/lang/Object;I)V

    instance-of v0, v3, LX/huS;

    if-eqz v0, :cond_0

    check-cast v3, LX/huS;

    invoke-virtual {v3, v1, p1, v2, v4}, LX/huS;->A03(LX/ire;Lcom/facebook/locationsharing/core/models/Address;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {v3, v1, p1, v2}, LX/imh;->GYh(LX/ire;Lcom/facebook/locationsharing/core/models/Address;Ljava/lang/String;)V

    return-void
.end method

.method public final A0H(Lcom/facebook/locationsharing/core/models/PointOfInterest;)V
    .locals 5

    iget-object v3, p1, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "Required value was null."

    iget-object v1, p1, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A00:Lcom/facebook/locationsharing/core/models/Location;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/locationsharing/core/models/PointOfInterest;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v4, Lcom/facebook/locationsharing/core/models/Place;

    invoke-direct {v4, v1, v3, v0}, Lcom/facebook/locationsharing/core/models/Place;-><init>(Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "LOADING"

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/ftI;->A0F:LX/imh;

    iget-object v2, p0, LX/ftI;->A0L:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/hsz;

    invoke-direct {v0, p0, v1}, LX/hsz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v4, v2}, LX/imh;->GYj(LX/ire;Lcom/facebook/locationsharing/core/models/Place;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/aJu;->A00(Lcom/facebook/locationsharing/core/models/PointOfInterest;)Lcom/facebook/locationsharing/core/models/Address;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/ftI;->A0G(Lcom/facebook/locationsharing/core/models/Address;)V

    return-void
.end method

.method public final A0I(Ljava/lang/String;)V
    .locals 6

    invoke-static {p0}, LX/ftI;->A00(LX/ftI;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A04:Lcom/facebook/locationsharing/core/models/Location;

    if-nez v5, :cond_1

    iget-object v3, p0, LX/ftI;->A0D:LX/gtP;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v1, p0, LX/ftI;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v2, v1, v0}, LX/gtP;->A04(LX/ftI;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "LOADING"

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, LX/ftI;->A0F:LX/imh;

    iget-object v3, p0, LX/ftI;->A0L:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const-string v0, ""

    new-instance v2, Lcom/facebook/locationsharing/core/models/Address;

    invoke-direct {v2, v5, v0, v1}, Lcom/facebook/locationsharing/core/models/Address;-><init>(Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;Z)V

    const/4 v0, 0x3

    new-instance v1, LX/hsz;

    invoke-direct {v1, p0, v0}, LX/hsz;-><init>(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/huS;

    if-eqz v0, :cond_2

    check-cast v4, LX/huS;

    invoke-virtual {v4, v1, v2, v3, p1}, LX/huS;->A03(LX/ire;Lcom/facebook/locationsharing/core/models/Address;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {v4, v1, v2, v3}, LX/imh;->GYh(LX/ire;Lcom/facebook/locationsharing/core/models/Address;Ljava/lang/String;)V

    return-void
.end method

.method public final A0J(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    const-wide/32 v0, 0x36ee80

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    add-long/2addr v9, v0

    invoke-static {p0}, LX/ftI;->A00(LX/ftI;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A03:Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/ftI;->A00(LX/ftI;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A04:Lcom/facebook/locationsharing/core/models/Location;

    if-nez v6, :cond_3

    iget-object v4, p0, LX/ftI;->A0D:LX/gtP;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const-wide/16 v1, -0x1

    cmp-long v0, v9, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v1

    iget-object v0, p0, LX/ftI;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v4, p0, v3, v0, v1}, LX/gtP;->A04(LX/ftI;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const-string v1, "Failed to start live location because location data is null"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/ftI;->A05(LX/ftI;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, LX/hKL;->A00:LX/hKL;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "LOADING"

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/ftJ;->A08(LX/ftJ;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, LX/ftI;->A08:LX/img;

    iget-object v4, p0, LX/ftI;->A09:LX/inU;

    iget-object v5, p0, LX/ftI;->A0F:LX/imh;

    iget-object v7, p0, LX/ftI;->A0L:Ljava/lang/String;

    new-instance v2, LX/htD;

    move-object v8, p1

    invoke-direct/range {v2 .. v10}, LX/htD;-><init>(LX/img;LX/inU;LX/imh;Lcom/facebook/locationsharing/core/models/Location;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v1, 0x1

    new-instance v0, LX/ht3;

    invoke-direct {v0, p2, p0, v1}, LX/ht3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/htD;->A00(LX/Sak;)V

    return-void
.end method
