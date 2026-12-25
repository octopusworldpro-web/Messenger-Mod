.class public final Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/27w;

.field public final A0D:LX/4ES;

.field public final A0E:LX/4IP;

.field public final A0F:LX/4IP;

.field public final A0G:LX/4EW;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0L:LX/0T4;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0G:LX/4EW;

    iput-object p1, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A01:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4378

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A06:LX/13Y;

    const/16 v1, 0x437a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0N:LX/13Y;

    const/16 v1, 0x437b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A08:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A03:LX/13Y;

    const/16 v0, 0x43b9

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0M:LX/13Y;

    const/16 v0, 0x4494

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A07:LX/13Y;

    const/16 v0, 0x4491

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0A:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A05:LX/13Y;

    const/16 v1, 0x40ee

    new-instance v0, LX/2wR;

    invoke-direct {v0, p1, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A04:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0K:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x4493

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0B:LX/13Y;

    const v0, 0x14355

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A09:LX/13Y;

    const/16 v0, 0x3e

    new-instance v1, LX/3Cj;

    invoke-direct {v1, p0, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0L:LX/0T4;

    new-instance v0, LX/3Hg;

    invoke-direct {v0, p0, v2}, LX/3Hg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0D:LX/4ES;

    new-instance v0, LX/3Hh;

    invoke-direct {v0, p0, v3}, LX/3Hh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0F:LX/4IP;

    new-instance v0, LX/27w;

    invoke-direct {v0, p0}, LX/27w;-><init>(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0C:LX/27w;

    new-instance v0, LX/3Hh;

    invoke-direct {v0, p0, v2}, LX/3Hh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0E:LX/4IP;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/27t;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/2GR;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/2GR;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101de00101fb5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0L:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2V5;

    iget-object v0, v0, LX/2V5;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2V5;

    iget-object v0, v1, LX/2V5;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/2V5;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, v1, LX/2V5;->A01:LX/27t;

    invoke-virtual {v0}, LX/27t;->A04()Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static final A03(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)Z
    .locals 4

    invoke-static {p0}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/27t;->A08(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;

    move-result-object p0

    iget-object v0, p0, LX/27t;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x81022300091692L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106f5001032b5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;IZ)Z
    .locals 1

    iget-object p0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0L:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2V5;

    iget-object v0, v0, LX/2V5;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt p1, v0, :cond_0

    if-nez p2, :cond_0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2V5;

    iget-object v0, v0, LX/2V5;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A05(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;Z)Z
    .locals 2

    if-nez p1, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;

    move-result-object v0

    invoke-virtual {v0}, LX/27t;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/2Ux;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/2Ux;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/27u;

    invoke-virtual {v0}, LX/27u;->A0H()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    sget-object v0, LX/2Ux;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
