.class public final Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public A03:LX/j4H;

.field public final A04:Landroid/content/Context;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/L4T;

.field public final A0A:LX/4Lt;

.field public final A0B:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A0C:LX/1Aa;

.field public final A0D:LX/fbt;

.field public final A0E:Ljava/util/Map;

.field public final A0F:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L4T;LX/fbt;)V
    .locals 3

    invoke-static {p1, p2, p4, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A04:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A0D:LX/fbt;

    iput-object p3, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A09:LX/L4T;

    const v0, 0x18088

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A08:LX/13Y;

    const v0, 0xc584

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A06:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A0F:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A0E:Ljava/util/Map;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A0B:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {p2}, LX/6eg;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Ab;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A0C:LX/1Aa;

    const v0, 0x3c00a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A07:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/hwy;

    invoke-direct {v0, p0, v1}, LX/hwy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A0A:LX/4Lt;

    const/16 v1, 0x1c

    new-instance v0, LX/SjH;

    invoke-direct {v0, p0, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v0, LX/fco;

    invoke-direct {v0, p0, v2, v1}, LX/fco;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A03:LX/j4H;

    const/16 v1, 0x32

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/6dd;Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x19

    instance-of v0, p2, LX/iW3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/iW3;

    iget v1, v0, LX/iW3;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/iW3;

    iget v2, v4, LX/iW3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW3;->A00:I

    :goto_0
    iget-object v3, v4, LX/iW3;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW3;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-object p0, v4, LX/iW3;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {p1, p2, v3}, LX/iW3;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW3;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A03:LX/j4H;

    iput-object p0, v4, LX/iW3;->A01:Ljava/lang/Object;

    iput v1, v4, LX/iW3;->A00:I

    invoke-interface {v0, p0, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/aHq;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A0E:Ljava/util/Map;

    if-nez v3, :cond_7

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hB6;

    iget-object v0, v1, LX/hB6;->A02:Ljava/util/Set;

    invoke-static {p0, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/hB6;->A02:Ljava/util/Set;

    iget-boolean v0, p1, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A02:Z

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A0D:LX/fbt;

    iget-object v0, v0, LX/fbt;->A00:Ljava/lang/Object;

    check-cast v0, LX/AJL;

    invoke-virtual {v0}, LX/AJL;->A1t()V

    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_7
    invoke-interface {v0, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hB6;

    iget-object v0, v1, LX/hB6;->A02:Ljava/util/Set;

    invoke-static {p0, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_2

    :catchall_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;)V
    .locals 8

    iget-object v4, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A08:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hB6;

    invoke-virtual {v0}, LX/hB6;->A00()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A06:LX/13Y;

    const/4 v7, 0x1

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a90002b470eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hB6;

    iget-object v0, v0, LX/hB6;->A02:Ljava/util/Set;

    invoke-static {v3, v0}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A0F:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/navigation/plugins/drawerfoldersections/subscriptionsfoldersection/SubscriptionsFolderSection;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/Ypf;

    invoke-virtual {v0}, LX/Ypf;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0x26

    new-instance v0, LX/fco;

    invoke-direct {v0, v5, p0, v2, v1}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
