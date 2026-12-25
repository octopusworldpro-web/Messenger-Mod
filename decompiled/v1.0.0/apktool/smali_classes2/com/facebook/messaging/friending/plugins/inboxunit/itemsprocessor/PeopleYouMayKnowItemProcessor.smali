.class public final Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/0T4;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:LX/0qM;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x437a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A02:LX/13Y;

    const/16 v0, 0x447e

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A01:LX/13Y;

    const/16 v0, 0x4493

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A03:LX/13Y;

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A04:LX/13Y;

    sget-object v0, LX/0qP;->A00:LX/0qP;

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A08:LX/0qM;

    const/16 v0, 0x3d

    new-instance v1, LX/3Cj;

    invoke-direct {v1, p0, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A05:LX/0T4;

    const/16 v1, 0xa

    new-instance v0, LX/3Ch;

    invoke-direct {v0, v1}, LX/3Ch;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x9

    new-instance v0, LX/3Ch;

    invoke-direct {v0, v1}, LX/3Ch;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A06:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;)J
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A08:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/27t;

    iget-object v0, v1, LX/27t;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8206f500141300L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    return-wide v4
.end method

.method public static final A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;)LX/27t;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A02:LX/13Y;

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

.method public static final A02(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v3, "wrong_pymk_unit_type"

    const-string v2, "PeopleYouMayKnowItemProcessor"

    iget-object v0, p0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsprocessor/PeopleYouMayKnowItemProcessor;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eu;

    const v0, 0x24c1133e

    invoke-interface {v1, v2, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, p1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_0
    return-void
.end method
