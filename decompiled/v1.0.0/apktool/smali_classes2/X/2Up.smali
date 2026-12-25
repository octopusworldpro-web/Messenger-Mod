.class public final LX/2Up;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/util/Set;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Up;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x437a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Up;->A04:LX/13Y;

    const/16 v0, 0x43b9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2Up;->A03:LX/13Y;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/2Up;->A05:Ljava/util/Set;

    return-void
.end method

.method private final A00(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/2Up;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GR;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/2GR;->A03:Z

    invoke-virtual {v0}, LX/2GR;->A04()V

    iget-object v0, p0, LX/2Up;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27w;

    iget-object v1, v0, LX/27w;->A00:Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v1, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0G:LX/4EW;

    const-string v0, "PEOPLE_YOU_MAY_KNOW"

    invoke-interface {v1, v0, p1}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v3, p0, LX/2Up;->A04:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010311002e2ca3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/2Up;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2Up;->A00:I

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const/4 v5, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020311002f0774L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v4

    if-lez v4, :cond_0

    iget v3, p0, LX/2Up;->A00:I

    if-lt v3, v4, :cond_0

    const-string v2, "Refetch after "

    const-string v1, " dismissals (threshold="

    const-string v0, ")"

    invoke-static {v2, v1, v0, v3, v4}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/2Up;->A00(Ljava/lang/String;)V

    iput v5, p0, LX/2Up;->A00:I

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;I)V
    .locals 6

    const/4 v5, 0x0

    iget-object v3, p0, LX/2Up;->A04:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010311002c2ca2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    iget-object v0, p0, LX/2Up;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/2Up;->A02:Ljava/lang/String;

    iget v0, p0, LX/2Up;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/2Up;->A01:I

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020311002d0773L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/1IJ;->A07(J)J

    move-result-wide v0

    long-to-int v4, v0

    if-lez v4, :cond_0

    iget v3, p0, LX/2Up;->A01:I

    if-lt v3, v4, :cond_0

    iput v5, p0, LX/2Up;->A01:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/2Up;->A02:Ljava/lang/String;

    const-string v2, "Refetch after "

    const-string v1, " section impressions (threshold="

    const-string v0, ")"

    invoke-static {v2, v1, v0, v3, v4}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/2Up;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
