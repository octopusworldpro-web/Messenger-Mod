.class public final LX/2NJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0U:Ljava/util/Set;

.field public static final A0V:LX/0BW;

.field public static final A0W:Ljava/util/Set;

.field public static final A0X:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Set;

.field public A0A:Z

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0F:LX/2NN;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13X;

.field public final A0O:Ljava/util/Map;

.field public final A0P:Ljava/util/Set;

.field public final A0Q:Ljava/util/Set;

.field public final A0R:Ljava/util/Set;

.field public final A0S:LX/2NP;

.field public final A0T:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string/jumbo v2, "tap_top_jewel_bar"

    const-string/jumbo v10, "tab_swipe"

    filled-new-array {v2, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/2NJ;->A0X:Ljava/util/Set;

    const-string v9, "from_other_app"

    const-string v1, "cold_start"

    const-string/jumbo v3, "tap_search_bar"

    const-string/jumbo v4, "tap_search_result"

    const-string/jumbo v5, "tap_bookmark"

    const-string/jumbo v6, "tap_system_tray_notification"

    const-string/jumbo v7, "tap_lockscreen_notification"

    const-string/jumbo v8, "tap_notification_jewel"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/2NJ;->A0W:Ljava/util/Set;

    const-string v0, "AttributionIdV2ManagerListenerManager"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0BW;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sput-object v0, LX/2NJ;->A0V:LX/0BW;

    const-string v4, "QuickPromotionFbLoginInterstitialActivity"

    const-string v5, "com.bloks.www.caa.login.save-credentials"

    const-string v0, "FacebookLoginActivity"

    const-string v1, "LoginFragmentController"

    const-string v2, "LoginSuccessFragment"

    const-string v3, "NotificationsLandToFeedDeepLinkLoadingActivity"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/2NJ;->A0U:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2NJ;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2NJ;->A0I:LX/13Y;

    const/16 v1, 0x40e6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2NJ;->A0J:LX/13Y;

    const/16 v1, 0x46ec

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2NJ;->A0N:LX/13X;

    const/16 v1, 0x4178

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2NJ;->A0M:LX/13Y;

    const/16 v1, 0x4300

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2NJ;->A0L:LX/13Y;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2NJ;->A0K:LX/13Y;

    const/16 v1, 0x40ec

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2NJ;->A0H:LX/13Y;

    const-string/jumbo v0, "tap_messenger_tab"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LX/2NJ;->A0Q:Ljava/util/Set;

    new-instance v0, LX/2NN;

    invoke-direct {v0, p0}, LX/2NN;-><init>(LX/2NJ;)V

    iput-object v0, p0, LX/2NJ;->A0F:LX/2NN;

    const/16 v0, 0x45e4

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v2

    iput-object v2, p0, LX/2NJ;->A0T:Ljava/util/Set;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2NJ;->A0G:LX/13Y;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/2NJ;->A08:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/2NJ;->A0O:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/2NJ;->A0R:Ljava/util/Set;

    new-instance v0, LX/2NP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2NJ;->A0S:LX/2NP;

    const/16 v0, 0xa

    iput v0, p0, LX/2NJ;->A01:I

    const/16 v0, 0x32

    iput v0, p0, LX/2NJ;->A00:I

    const/16 v5, 0x3c

    iput v5, p0, LX/2NJ;->A02:I

    const/16 v0, 0xc8

    iput v0, p0, LX/2NJ;->A0B:I

    iput v0, p0, LX/2NJ;->A0C:I

    iput v0, p0, LX/2NJ;->A0D:I

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/2NJ;->A0F:LX/2NN;

    const-string v0, "AttributionIdV2ManagerListenerManager"

    invoke-virtual {v1, v0, v3}, LX/Arf;->A00(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    iput v5, p0, LX/2NJ;->A02:I

    sget-object v0, LX/2NQ;->A01:Ljava/util/Set;

    iput-object v0, p0, LX/2NJ;->A0P:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p1, :cond_0

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    invoke-static {p0, p1}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method private declared-synchronized A01(Ljava/util/List;)Ljava/lang/String;
    .locals 8

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2Ob;

    iget-object v0, v6, LX/2Ob;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ","

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/2Ob;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/2Ob;->A0B:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/2Ob;->A0C:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/2Ob;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, LX/2Ob;->A05:Ljava/lang/Long;

    iget-object v1, v6, LX/2Ob;->A07:Ljava/lang/String;

    sget-object v0, LX/2Oa;->A00:Ljava/util/Set;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/3PZ;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/2Ob;->A0E:Ljava/util/List;

    if-nez v0, :cond_a

    const-string v0, ""

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/2Ob;->A09:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/2Ob;->A06:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_b
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_c

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v0, 0x3b

    if-ne v1, v0, :cond_e

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_e
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized A02(Lcom/facebook/privacy/zone/policy/ZonePolicy;)Ljava/util/List;
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget v5, p0, LX/2NJ;->A01:I

    if-le v8, v5, :cond_2

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    add-int/lit8 v7, v8, -0x1

    const/4 v4, 0x0

    move v6, v7

    const/4 v9, 0x0

    :goto_0
    if-ltz v6, :cond_1

    iget-object v0, p0, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Ob;

    if-eqz v6, :cond_0

    if-eq v6, v7, :cond_0

    sub-int v0, v8, v9

    if-le v0, v5, :cond_0

    sget-object v2, LX/2NJ;->A0W:Ljava/util/Set;

    iget-object v0, v3, LX/2Ob;->A0B:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ob;

    invoke-virtual {v0, p1}, LX/2Ob;->A02(Lcom/facebook/privacy/zone/policy/ZonePolicy;)LX/2Ob;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :goto_1
    add-int/lit8 v9, v9, 0x1

    :goto_2
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v5, :cond_3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ob;

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, p1}, LX/2Ob;->A02(Lcom/facebook/privacy/zone/policy/ZonePolicy;)LX/2Ob;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    iget-object v1, p0, LX/2NJ;->A08:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_3
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized A03()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2NJ;->A05:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/2NJ;->A0A:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/2NJ;->A08:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/2Oc;

    invoke-direct {v0, v1}, LX/2Oc;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :cond_0
    move-object v4, v5

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Ob;

    iget-object v3, v1, LX/2Ob;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v5

    goto :goto_1

    :cond_2
    move-object v3, v5

    :cond_3
    :goto_1
    iget-object v2, v1, LX/2Ob;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "infrastructure"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/2NJ;->A0U:Ljava/util/Set;

    iget-object v1, v1, LX/2Ob;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v1}, LX/2Oj;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/2NJ;->A05:Ljava/lang/String;

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_1

    const-string v0, "from_other_app"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "login"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    move-object v4, v3

    goto :goto_0

    :goto_2
    if-eqz v3, :cond_6

    move-object v4, v3

    :cond_6
    iput-object v4, p0, LX/2NJ;->A06:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A04(LX/2P2;)V
    .locals 35

    move-object/from16 v3, p0

    iget-object v2, v3, LX/2NJ;->A0N:LX/13X;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoF;

    const-wide v0, 0x101019200081c37L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v5, "1"

    iget-object v0, v3, LX/2NJ;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Lb;

    iget-object v1, v0, LX/1Lb;->A05:LX/1Ly;

    const-string v0, "DSPGnvData"

    invoke-virtual {v1, v0}, LX/1Ly;->A01(Ljava/lang/String;)LX/4Ij;

    move-result-object v1

    instance-of v0, v1, LX/4MB;

    if-eqz v0, :cond_b

    check-cast v1, LX/4MB;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/4MB;->Do4()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    monitor-enter v3

    :try_start_0
    iget-object v8, v3, LX/2NJ;->A09:Ljava/util/Set;

    if-nez v8, :cond_4

    invoke-static {v2}, LX/19w;->A0P(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x103019200090129L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v8, LX/fav;->A00:LX/fav;

    :goto_0
    iput-object v8, v3, LX/2NJ;->A09:Ljava/util/Set;

    goto :goto_3

    :cond_0
    invoke-static {v1}, LX/3Aw;->A0H(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_3
    monitor-exit v3

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/16 v7, 0x32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    if-nez v0, :cond_6

    :cond_5
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v7, :cond_5

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v7, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/4 v0, 0x5

    invoke-static {v6, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "class_names"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, p1

    if-eqz p1, :cond_a

    iget-object v0, v0, LX/2P2;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "originated_from_recommendation"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v0, "ifr"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/2NJ;->A08:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ob;

    iget-object v0, v0, LX/2Ob;->A0F:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "click_attribution"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v3, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Ob;

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/2Ob;->A04:Ljava/lang/Integer;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/2Ob;->A08:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/2Ob;->A0A:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/2Ob;->A0B:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/2Ob;->A03:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/2Ob;->A0C:Ljava/lang/String;

    iget-object v13, v1, LX/2Ob;->A05:Ljava/lang/Long;

    iget-object v12, v1, LX/2Ob;->A07:Ljava/lang/String;

    iget-object v11, v1, LX/2Ob;->A0E:Ljava/util/List;

    iget-object v7, v1, LX/2Ob;->A09:Ljava/lang/String;

    iget-object v6, v1, LX/2Ob;->A0D:Ljava/util/List;

    iget-object v5, v1, LX/2Ob;->A06:Ljava/lang/String;

    iget-object v4, v1, LX/2Ob;->A02:Lcom/facebook/privacy/zone/api/ZonedValue;

    iget-wide v2, v1, LX/2Ob;->A01:J

    iget-wide v0, v1, LX/2Ob;->A00:J

    new-instance v15, LX/2Ob;

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    move-wide/from16 v30, v2

    move-wide/from16 v32, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v11

    move-object/from16 v18, v16

    move-object/from16 v19, v13

    move-object/from16 v22, v17

    move-object/from16 v16, v4

    move-object/from16 v17, v34

    invoke-direct/range {v15 .. v33}, LX/2Ob;-><init>(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JJ)V

    invoke-interface {v8, v10, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_b
    return-void
.end method

.method public static final A05(LX/2NJ;J)V
    .locals 31

    move-object/from16 v2, p0

    iget-object v0, v2, LX/2NJ;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wr;

    iget-object v0, v0, LX/1wr;->A00:Landroid/app/Application;

    const/4 v12, 0x0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AAJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Ob;

    iget-object v11, v2, LX/2NJ;->A08:Ljava/util/List;

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/2Ob;->A04:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/2Ob;->A08:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/2Ob;->A0A:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/2Ob;->A0B:Ljava/lang/String;

    iget-object v13, v1, LX/2Ob;->A03:Ljava/lang/Integer;

    iget-object v10, v1, LX/2Ob;->A0C:Ljava/lang/String;

    iget-object v9, v1, LX/2Ob;->A05:Ljava/lang/Long;

    iget-object v8, v1, LX/2Ob;->A07:Ljava/lang/String;

    iget-object v7, v1, LX/2Ob;->A0E:Ljava/util/List;

    iget-object v6, v1, LX/2Ob;->A09:Ljava/lang/String;

    iget-object v5, v1, LX/2Ob;->A0D:Ljava/util/List;

    iget-object v4, v1, LX/2Ob;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/2Ob;->A02:Lcom/facebook/privacy/zone/api/ZonedValue;

    iget-object v2, v1, LX/2Ob;->A0F:Ljava/util/Map;

    iget-wide v0, v1, LX/2Ob;->A00:J

    new-instance v15, LX/2Ob;

    move-wide/from16 v30, p1

    move-object/from16 v28, v5

    move-object/from16 v29, v2

    move-wide/from16 p1, v0

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v7

    move-object/from16 v22, v14

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v17

    move-object/from16 v21, v16

    move-object/from16 v16, v3

    move-object/from16 v17, v18

    move-object/from16 v18, v13

    invoke-direct/range {v15 .. v33}, LX/2Ob;-><init>(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JJ)V

    invoke-interface {v11, v12, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final declared-synchronized A06(LX/2NJ;Ljava/lang/String;)V
    .locals 35

    move-object/from16 v7, p0

    monitor-enter v7

    :try_start_0
    const-string v1, "foreground"

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    iget-object v0, v7, LX/2NJ;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x10100130011014fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    goto/16 :goto_4

    :cond_0
    iget-object v0, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_3

    iget-object v0, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Ob;

    if-eqz v16, :cond_1

    iget-object v0, v1, LX/2Ob;->A0B:Ljava/lang/String;

    move-object/from16 v24, v0

    :goto_1
    iget-object v0, v7, LX/2NJ;->A07:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v7, LX/2NJ;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YoF;

    const-wide v2, 0x101001300120150L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/2Ob;->A04:Ljava/lang/Integer;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/2Ob;->A08:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/2Ob;->A0A:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/2Ob;->A03:Ljava/lang/Integer;

    move-object/from16 v20, v0

    iget-object v14, v1, LX/2Ob;->A05:Ljava/lang/Long;

    iget-object v13, v1, LX/2Ob;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/2Ob;->A0E:Ljava/util/List;

    iget-object v11, v1, LX/2Ob;->A09:Ljava/lang/String;

    iget-object v10, v1, LX/2Ob;->A0D:Ljava/util/List;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_1
    move-object/from16 v24, p1

    goto :goto_1

    :goto_2
    move-object/from16 v6, v25

    goto :goto_3

    :cond_2
    iget-object v6, v1, LX/2Ob;->A06:Ljava/lang/String;

    :goto_3
    iget-object v5, v1, LX/2Ob;->A02:Lcom/facebook/privacy/zone/api/ZonedValue;

    iget-object v4, v1, LX/2Ob;->A0F:Ljava/util/Map;

    iget-wide v2, v1, LX/2Ob;->A01:J

    iget-wide v0, v1, LX/2Ob;->A00:J

    new-instance v15, LX/2Ob;

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    move-object/from16 v29, v12

    move-object/from16 v30, v10

    move-object/from16 v31, v4

    move-wide/from16 v32, v2

    move-wide/from16 v34, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v5

    move-object/from16 v21, v14

    invoke-direct/range {v17 .. v35}, LX/2Ob;-><init>(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JJ)V

    iget-object v0, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v0, v8, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :goto_4
    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A07(LX/2NJ;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 15

    move-object v6, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    invoke-virtual {p0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2NJ;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/2NJ;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wr;

    iget-object v0, v0, LX/1wr;->A00:Landroid/app/Application;

    const/4 v7, 0x0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AAJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/2NJ;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x101019200081c37L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v8, 0x0

    if-eqz v0, :cond_4

    new-instance v9, LX/4w5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/2NJ;->A08:Ljava/util/List;

    iget-object v0, p0, LX/2NJ;->A0S:LX/2NP;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2Ob;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v0, v12, LX/2Ob;->A0F:Ljava/util/Map;

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-wide v2, v12, LX/2Ob;->A01:J

    const-wide p0, 0x408f400000000000L    # 1000.0

    const-wide/16 v13, 0x0

    cmp-long v0, v2, v13

    if-lez v0, :cond_2

    long-to-double v0, v2

    div-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "nav_started"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-wide v2, v12, LX/2Ob;->A00:J

    cmp-long v0, v2, v13

    if-lez v0, :cond_3

    long-to-double v0, v2

    div-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "nav_ended"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v9, v8

    goto :goto_1

    :cond_5
    iput-object v11, v9, LX/4w5;->A00:Ljava/util/List;

    :goto_1
    iget-object v0, v6, LX/2NJ;->A03:Ljava/lang/String;

    sput-object v0, LX/2Ok;->A00:Ljava/lang/String;

    sget-object v0, LX/2Om;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    sput-object v9, LX/2On;->A00:LX/4w5;

    if-eqz v9, :cond_9

    const-string/jumbo v0, "inventory_source"

    invoke-virtual {v9, v0}, LX/4w5;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/3Xk;->A00:Lcom/google/common/collect/ImmutableList;

    const-string/jumbo v0, "ranking_info_token"

    invoke-virtual {v9, v0}, LX/4w5;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/3xY;->A00:LX/3xY;

    invoke-static {v0, v1}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/3Xl;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    const-string/jumbo v0, "serp_session_id"

    invoke-virtual {v9, v0}, LX/4w5;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/3xZ;->A00:LX/3xZ;

    invoke-static {v0, v1}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    sput-object v0, LX/3Xm;->A00:Ljava/util/List;

    const-string/jumbo v0, "topic_tag_media_id"

    invoke-virtual {v9, v0}, LX/4w5;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/3xa;->A00:LX/3xa;

    invoke-static {v0, v1}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    sput-object v0, LX/3Xn;->A00:Ljava/util/List;

    :cond_9
    iget-object v3, v6, LX/2NJ;->A0N:LX/13X;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x101001300190153L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v5, :cond_a

    if-nez v4, :cond_c

    :cond_a
    iget-object v0, v6, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x10100130027015aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ob;

    if-nez v5, :cond_b

    iget-object v5, v0, LX/2Ob;->A0A:Ljava/lang/String;

    :cond_b
    if-nez v4, :cond_c

    iget-object v4, v0, LX/2Ob;->A08:Ljava/lang/String;

    :cond_c
    iget-object v0, v6, LX/2NJ;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Lb;

    iget-object v0, v6, LX/2NJ;->A03:Ljava/lang/String;

    new-instance v9, LX/2Oo;

    move-wide/from16 v13, p3

    move-object v12, v4

    move-object v10, v0

    move-object v11, v5

    invoke-direct/range {v9 .. v14}, LX/2Oo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v1, LX/1Lb;->A05:LX/1Ly;

    invoke-virtual {v0, v9}, LX/1Ly;->A02(LX/4Ij;)V

    :cond_d
    iget-object v2, v6, LX/2NJ;->A0F:LX/2NN;

    sget-object v1, LX/2NJ;->A0V:LX/0BW;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v2, v8, v1, v0}, LX/Arf;->A04(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private final declared-synchronized A08(Ljava/lang/String;)V
    .locals 34

    move-object/from16 v9, p0

    monitor-enter v9

    :try_start_0
    iget-object v0, v9, LX/2NJ;->A08:Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Ob;

    iget-object v8, v9, LX/2NJ;->A08:Ljava/util/List;

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/2Ob;->A04:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/2Ob;->A08:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/2Ob;->A0A:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/2Ob;->A0B:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/2Ob;->A03:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/2Ob;->A0C:Ljava/lang/String;

    iget-object v13, v1, LX/2Ob;->A05:Ljava/lang/Long;

    iget-object v12, v1, LX/2Ob;->A07:Ljava/lang/String;

    iget-object v11, v1, LX/2Ob;->A0E:Ljava/util/List;

    iget-object v7, v1, LX/2Ob;->A0D:Ljava/util/List;

    iget-object v6, v1, LX/2Ob;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/2Ob;->A02:Lcom/facebook/privacy/zone/api/ZonedValue;

    iget-object v4, v1, LX/2Ob;->A0F:Ljava/util/Map;

    iget-wide v2, v1, LX/2Ob;->A01:J

    iget-wide v0, v1, LX/2Ob;->A00:J

    new-instance v15, LX/2Ob;

    move-object/from16 v25, p1

    move-object/from16 v28, v7

    move-object/from16 v29, v4

    move-wide/from16 v30, v2

    move-wide/from16 v32, v0

    move-object/from16 v22, v17

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    move-object/from16 v26, v6

    move-object/from16 v27, v11

    move-object/from16 v17, v18

    move-object/from16 v18, v16

    move-object/from16 v19, v13

    move-object/from16 v16, v5

    invoke-direct/range {v15 .. v33}, LX/2Ob;-><init>(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JJ)V

    invoke-interface {v8, v10, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final declared-synchronized A09(Ljava/util/List;)V
    .locals 35

    move-object/from16 v8, p0

    monitor-enter v8

    :try_start_0
    iget-object v0, v8, LX/2NJ;->A08:Ljava/util/List;

    const/4 v9, 0x0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Ob;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v1, LX/2Ob;->A0D:Ljava/util/List;

    if-eqz v6, :cond_0

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    move-object/from16 v0, p1

    if-eqz p1, :cond_1

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v5, v8, LX/2NJ;->A08:Ljava/util/List;

    iget-object v0, v1, LX/2Ob;->A04:Ljava/lang/Integer;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/2Ob;->A08:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/2Ob;->A0A:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/2Ob;->A0B:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/2Ob;->A03:Ljava/lang/Integer;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/2Ob;->A0C:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v14, v1, LX/2Ob;->A05:Ljava/lang/Long;

    iget-object v13, v1, LX/2Ob;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/2Ob;->A09:Ljava/lang/String;

    iget-object v11, v1, LX/2Ob;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/2Ob;->A02:Lcom/facebook/privacy/zone/api/ZonedValue;

    iget-object v4, v1, LX/2Ob;->A0F:Ljava/util/Map;

    iget-wide v2, v1, LX/2Ob;->A01:J

    iget-wide v0, v1, LX/2Ob;->A00:J

    new-instance v15, LX/2Ob;

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-wide/from16 v30, v2

    move-wide/from16 v32, v0

    move-object/from16 v21, v19

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v34

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v33}, LX/2Ob;-><init>(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JJ)V

    invoke-interface {v5, v9, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A0A(Ljava/lang/String;)Z
    .locals 13

    const-string/jumbo v8, "tap_search_bar"

    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2NJ;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/2NJ;->A0N:LX/13X;

    invoke-static {v0}, LX/19w;->A0P(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010192000d1c3aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/2NJ;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x1010013001e0157L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v3, "sliding_panel_tap_button"

    const-string/jumbo v2, "sliding_panel_tap_gutter"

    const-string/jumbo v1, "sliding_panel_reset_on_app_background"

    const-string/jumbo v0, "sliding_panel_swipe"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    const-string v11, "from_other_app"

    const-string/jumbo v12, "tab_swipe"

    const-string v5, "cold_start"

    const-string/jumbo v6, "login"

    const-string/jumbo v7, "tap_top_jewel_bar"

    const-string/jumbo v9, "tap_system_tray_notification"

    const-string/jumbo v10, "tap_lockscreen_notification"

    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/2NJ;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/2NJ;->A0Q:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81022b001b16afL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v4, 0x1

    return v4

    :cond_3
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized A0B()Ljava/lang/String;
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/2NJ;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0, v0}, LX/2NJ;->A02(Lcom/facebook/privacy/zone/policy/ZonePolicy;)Ljava/util/List;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v0}, LX/2NJ;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2NJ;->A04:Ljava/lang/String;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    :goto_0
    monitor-exit v2

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public declared-synchronized A0C(Lcom/facebook/privacy/zone/policy/ZonePolicy;)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2NJ;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/2NJ;->A02(Lcom/facebook/privacy/zone/policy/ZonePolicy;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0, v0}, LX/2NJ;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2NJ;->A04:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized A0D(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 57

    move-object/from16 v7, p0

    const/4 v5, 0x0

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/2NJ;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/2Oa;->A00(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/2NJ;->A07:Ljava/lang/String;

    iput-object v5, v7, LX/2NJ;->A04:Ljava/lang/String;

    iget v4, v7, LX/2NJ;->A0B:I

    move-object/from16 v15, p6

    invoke-static {v15, v4}, LX/2NJ;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    iget v3, v7, LX/2NJ;->A0C:I

    move-object/from16 v2, p7

    invoke-static {v2, v3}, LX/2NJ;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v8, p8

    invoke-static {v8, v4}, LX/2NJ;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v11, p9

    invoke-static {v11, v3}, LX/2NJ;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    iget v3, v7, LX/2NJ;->A0D:I

    move-object/from16 v6, p5

    invoke-static {v6, v3}, LX/2NJ;->A00(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v35, LX/faw;->A00:LX/faw;

    const-wide/16 v36, 0x0

    new-instance v10, LX/2Ob;

    move-object/from16 v22, p1

    move-object/from16 v24, p2

    move-object/from16 v25, v5

    move-object/from16 v26, v19

    move-object/from16 v27, v2

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-wide/from16 v38, v36

    move-object/from16 v21, v10

    invoke-direct/range {v21 .. v39}, LX/2Ob;-><init>(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JJ)V

    iget-object v3, v7, LX/2NJ;->A07:Ljava/lang/String;

    sget-object v40, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v4, LX/2Ob;

    move-object/from16 v41, p3

    move-object/from16 v2, p4

    move-object/from16 v47, p10

    move-object/from16 v38, v4

    move-object/from16 v39, v22

    move-object/from16 v42, v2

    move-object/from16 v43, v17

    move-object/from16 v44, v16

    move-object/from16 v45, v20

    move-object/from16 v46, v3

    move-object/from16 v48, v5

    move-object/from16 v49, v3

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v35

    move-wide/from16 v53, v36

    move-wide/from16 v55, v36

    invoke-direct/range {v38 .. v56}, LX/2Ob;-><init>(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JJ)V

    iget-object v3, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v0, v1}, LX/2NJ;->A05(LX/2NJ;J)V

    invoke-direct {v7}, LX/2NJ;->A03()V

    invoke-static {v7, v11, v8, v0, v1}, LX/2NJ;->A07(LX/2NJ;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_e

    :cond_0
    iget-object v3, v7, LX/2NJ;->A0H:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Lb;

    invoke-static {v3}, LX/4cD;->A00(LX/1Lb;)LX/2P2;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v3, v9, LX/2P2;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_0
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3gd;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v3, LX/3gd;->A00:LX/jqG;

    iget-wide v12, v3, LX/jqG;->mValue:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move-object v14, v5

    :cond_3
    if-eqz p11, :cond_4

    invoke-virtual/range {p11 .. p11}, Ljava/lang/String;->length()I

    move-result v13

    iget v12, v7, LX/2NJ;->A02:I

    const/4 v3, 0x0

    if-gt v13, v12, :cond_5

    :cond_4
    move-object/from16 v3, p11

    :cond_5
    invoke-direct {v7, v14}, LX/2NJ;->A09(Ljava/util/List;)V

    invoke-direct {v7, v3}, LX/2NJ;->A08(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v7, LX/2NJ;->A0O:Ljava/util/Map;

    move-object/from16 v43, v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Ob;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_6
    if-eqz p8, :cond_8

    if-eqz p4, :cond_8

    new-instance v12, Landroid/util/Pair;

    invoke-direct {v12, v2, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v7, LX/2NJ;->A0R:Ljava/util/Set;

    invoke-interface {v3, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-static {v3}, LX/19w;->A07(Ljava/util/List;)I

    move-result v12

    if-ltz v12, :cond_8

    :goto_1
    add-int/lit8 v23, v12, -0x1

    iget-object v3, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2Ob;

    iget-object v3, v13, LX/2Ob;->A08:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    iget-object v3, v13, LX/2Ob;->A05:Ljava/lang/Long;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v3, v21, v13

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    if-ltz v23, :cond_8

    move/from16 v12, v23

    goto :goto_1

    :cond_8
    const/4 v12, -0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    iget-object v2, v7, LX/2NJ;->A0N:LX/13X;

    move-object/from16 v42, v2

    invoke-interface/range {v42 .. v42}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/YoF;

    const-wide v2, 0x10100130010014eL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v7, LX/2NJ;->A0P:Ljava/util/Set;

    invoke-static {v2, v6}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v4, LX/2Ob;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    iget-object v2, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    goto :goto_4

    :cond_a
    iget-object v2, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v3, 0x0

    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    add-int/lit8 v14, v3, 0x1

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ob;

    iget-object v13, v2, LX/2Ob;->A0A:Ljava/lang/String;

    iget-object v2, v4, LX/2Ob;->A0A:Ljava/lang/String;

    invoke-static {v13, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    move v3, v14

    goto :goto_3

    :cond_b
    :goto_4
    const/4 v2, -0x1

    if-eq v3, v2, :cond_c

    move v12, v3

    :cond_c
    iget-object v3, v7, LX/2NJ;->A08:Ljava/util/List;

    new-instance v21, Ljava/util/ArrayList;

    move-object/from16 v2, v21

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v2, "reset_to_feed_in_background"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static/range {v42 .. v42}, LX/19w;->A0P(LX/13X;)LX/YoF;

    move-result-object v13

    const-wide v2, 0x1010013001f0158L

    invoke-static {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string/jumbo v2, "native_newsfeed"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "NewsFeedFragment"

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v3, v7, LX/2NJ;->A08:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v3, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_6

    :cond_d
    invoke-direct {v7, v6}, LX/2NJ;->A0A(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x1

    sub-int/2addr v2, v6

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Ob;

    iget-object v2, v3, LX/2Ob;->A0B:Ljava/lang/String;

    invoke-direct {v7, v2}, LX/2NJ;->A0A(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v6, v3, LX/2Ob;->A05:Ljava/lang/Long;

    if-eqz v6, :cond_10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v2, 0x82022b000b0782L

    invoke-static {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v12

    invoke-interface/range {v43 .. v43}, Ljava/util/Map;->size()I

    move-result v2

    int-to-long v2, v2

    cmp-long v10, v2, v12

    if-ltz v10, :cond_e

    iget-object v2, v7, LX/2NJ;->A0I:LX/13Y;

    invoke-static {v2}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v10

    const-string v3, "attribution_id_v2_manager_max_detached_scopes_exceeds_exception"

    const-string v2, "Too many detached scopes created"

    invoke-interface {v10, v3, v2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v43 .. v43}, Ljava/util/Map;->clear()V

    :cond_e
    iget-object v2, v7, LX/2NJ;->A08:Ljava/util/List;

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v2, v43

    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const/4 v6, 0x0

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_10
    :try_start_4
    const-string/jumbo v6, "stash_stack_failed"

    :goto_5
    iget-object v2, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v3, v7, LX/2NJ;->A08:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v3, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-direct {v7, v9}, LX/2NJ;->A04(LX/2P2;)V

    goto/16 :goto_9

    :cond_11
    const/4 v2, -0x1

    if-eq v12, v2, :cond_15

    iget-object v3, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3, v12, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, v7, LX/2NJ;->A08:Ljava/util/List;

    const/4 v12, 0x0

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Ob;

    iget-object v4, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/2Ob;->A04:Ljava/lang/Integer;

    move-object/from16 v41, v2

    iget-object v2, v3, LX/2Ob;->A08:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v3, LX/2Ob;->A0A:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v3, LX/2Ob;->A0B:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v3, LX/2Ob;->A03:Ljava/lang/Integer;

    move-object/from16 v25, v2

    iget-object v2, v3, LX/2Ob;->A0C:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v3, LX/2Ob;->A05:Ljava/lang/Long;

    move-object/from16 v26, v2

    iget-object v2, v3, LX/2Ob;->A07:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v3, LX/2Ob;->A0E:Ljava/util/List;

    move-object/from16 v24, v2

    iget-object v2, v3, LX/2Ob;->A09:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v3, LX/2Ob;->A06:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v14, v3, LX/2Ob;->A02:Lcom/facebook/privacy/zone/api/ZonedValue;

    iget-object v13, v3, LX/2Ob;->A0F:Ljava/util/Map;

    iget-wide v9, v3, LX/2Ob;->A01:J

    iget-wide v2, v3, LX/2Ob;->A00:J

    new-instance v15, LX/2Ob;

    move-object/from16 v32, v23

    move-object/from16 v33, v22

    move-object/from16 v34, v24

    move-object/from16 v35, v5

    move-object/from16 v36, v13

    move-wide/from16 v37, v9

    move-wide/from16 v39, v2

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v41

    invoke-direct/range {v22 .. v40}, LX/2Ob;-><init>(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JJ)V

    invoke-interface {v4, v12, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-direct {v7, v5}, LX/2NJ;->A09(Ljava/util/List;)V

    invoke-direct {v7, v5}, LX/2NJ;->A08(Ljava/lang/String;)V

    const-string v2, "foreground"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    move-object/from16 v2, v20

    invoke-static {v7, v2}, LX/2NJ;->A06(LX/2NJ;Ljava/lang/String;)V

    :cond_13
    iget-object v2, v7, LX/2NJ;->A0L:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wr;

    iget-object v2, v2, LX/1wr;->A00:Landroid/app/Application;

    const/4 v9, 0x0

    invoke-static {v2}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v2

    iget-boolean v2, v2, LX/0jz;->AAJ:Z

    if-eqz v2, :cond_14

    iget-object v2, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v6, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Ob;

    const-wide/16 v2, 0x0

    invoke-static {v4, v2, v3}, LX/2Ob;->A00(LX/2Ob;J)LX/2Ob;

    move-result-object v2

    invoke-interface {v6, v9, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_6
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_15
    iget-object v12, v7, LX/2NJ;->A0P:Ljava/util/Set;

    invoke-static {v12, v6}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    sget-object v2, LX/2NJ;->A0X:Ljava/util/Set;

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    const-string/jumbo v2, "native_newsfeed"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string/jumbo v2, "tap_nav_bar_back"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    sget-object v13, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x81071c006033dbL

    invoke-static {v13, v14, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, LX/3eu;->A00:Ljava/util/Set;

    invoke-static {v2, v15}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    :cond_16
    iget-object v2, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v12, v6}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, v4, LX/2Ob;->A08:Ljava/lang/String;

    if-nez v2, :cond_18

    iget-object v2, v4, LX/2Ob;->A0A:Ljava/lang/String;

    if-nez v2, :cond_18

    :cond_17
    iget-object v2, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v12, 0x1

    goto :goto_7

    :cond_18
    iget-object v2, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_19

    const-string/jumbo v6, "moving_back_source_scope"

    iget-object v12, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v12, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v7, LX/2NJ;->A08:Ljava/util/List;

    const/4 v12, 0x0

    goto :goto_8

    :cond_19
    const/4 v12, 0x0

    :goto_7
    const/4 v6, 0x0

    :goto_8
    iget-object v2, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget v2, v7, LX/2NJ;->A00:I

    if-lt v3, v2, :cond_1a

    iget-object v2, v7, LX/2NJ;->A0I:LX/13Y;

    invoke-static {v2}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v10

    iget-object v2, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-direct {v7, v2}, LX/2NJ;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Exception when updating the AttributionScopeState: "

    invoke-static {v2, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "attribution_id_v2_manager_max_scope_exceeds_exception"

    invoke-interface {v10, v2, v3}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_1a
    iget-object v2, v4, LX/2Ob;->A08:Ljava/lang/String;

    if-nez v2, :cond_1b

    iget-object v2, v4, LX/2Ob;->A0A:Ljava/lang/String;

    if-nez v2, :cond_1b

    :goto_9
    invoke-static {v7, v0, v1}, LX/2NJ;->A05(LX/2NJ;J)V

    iget-object v2, v7, LX/2NJ;->A07:Ljava/lang/String;

    move-object/from16 v33, v2

    goto :goto_a

    :cond_1b
    if-eqz v12, :cond_1c

    invoke-static/range {v42 .. v42}, LX/19w;->A0P(LX/13X;)LX/YoF;

    move-result-object v10

    const-wide v2, 0x101001300130151L

    invoke-static {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v4, v5}, LX/2Ob;->A01(LX/2Ob;Ljava/lang/String;)LX/2Ob;

    move-result-object v4

    :cond_1c
    iget-object v3, v7, LX/2NJ;->A08:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v3, v2, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-direct {v7, v9}, LX/2NJ;->A04(LX/2P2;)V

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_a
    :try_start_5
    iget-object v2, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, v7, LX/2NJ;->A08:Ljava/util/List;

    const/4 v12, 0x0

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Ob;

    iget-object v4, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/2Ob;->A04:Ljava/lang/Integer;

    move-object/from16 v41, v2

    iget-object v2, v3, LX/2Ob;->A08:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v3, LX/2Ob;->A0A:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v3, LX/2Ob;->A0B:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v3, LX/2Ob;->A03:Ljava/lang/Integer;

    move-object/from16 v25, v2

    iget-object v2, v3, LX/2Ob;->A0C:Ljava/lang/String;

    move-object/from16 v30, v2

    iget-object v2, v3, LX/2Ob;->A05:Ljava/lang/Long;

    move-object/from16 v26, v2

    iget-object v2, v3, LX/2Ob;->A07:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v3, LX/2Ob;->A0E:Ljava/util/List;

    move-object/from16 v24, v2

    iget-object v2, v3, LX/2Ob;->A09:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v3, LX/2Ob;->A0D:Ljava/util/List;

    move-object/from16 v22, v2

    iget-object v14, v3, LX/2Ob;->A02:Lcom/facebook/privacy/zone/api/ZonedValue;

    iget-object v13, v3, LX/2Ob;->A0F:Ljava/util/Map;

    iget-wide v9, v3, LX/2Ob;->A01:J

    iget-wide v2, v3, LX/2Ob;->A00:J

    new-instance v15, LX/2Ob;

    move-object/from16 v32, v23

    move-object/from16 v34, v24

    move-object/from16 v35, v22

    move-object/from16 v36, v13

    move-wide/from16 v37, v9

    move-wide/from16 v39, v2

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v24, v41

    invoke-direct/range {v22 .. v40}, LX/2Ob;-><init>(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JJ)V

    invoke-interface {v4, v12, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1d
    :try_start_6
    iget-object v2, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x2

    if-lt v3, v2, :cond_1e

    invoke-interface/range {v42 .. v42}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoF;

    const-wide v2, 0x101001300140152L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-object v2, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    const/4 v4, 0x0

    goto :goto_c

    :goto_b
    iget-object v2, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ob;

    iget-object v3, v2, LX/2Ob;->A08:Ljava/lang/String;

    const-string v2, "IntentUriHandler"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ob;

    iget-object v9, v2, LX/2Ob;->A0B:Ljava/lang/String;

    add-int/lit8 v4, v3, -0x1

    if-ltz v4, :cond_1e

    iget-object v2, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ob;

    iget-object v3, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-static {v2, v9}, LX/2Ob;->A01(LX/2Ob;Ljava/lang/String;)LX/2Ob;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-direct {v7}, LX/2NJ;->A03()V

    invoke-static {v7, v11, v8, v0, v1}, LX/2NJ;->A07(LX/2NJ;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_d

    :cond_1f
    add-int/lit8 v4, v4, 0x1

    :goto_c
    if-ge v4, v9, :cond_1e

    goto :goto_b

    :goto_d
    if-eqz v6, :cond_20
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v0, v7, LX/2NJ;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "attribution_id_v2_unforeseen_cases"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_20

    const-string/jumbo v0, "unforeseen_case"

    invoke-interface {v2, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/2NJ;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LO;

    invoke-virtual {v0}, LX/1LO;->A04()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hsm_session_path"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "attribution_id_v2_before"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "attribution_id_v2_after"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "attribution_id_v1_after"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_info"

    invoke-interface {v2, v0, v5}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "tap_point"

    move-object/from16 v0, v20

    invoke-interface {v2, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "source_class_name"

    move-object/from16 v0, v19

    invoke-interface {v2, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "source_module"

    move-object/from16 v0, v18

    invoke-interface {v2, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dest_class_name"

    move-object/from16 v0, v17

    invoke-interface {v2, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dest_module"

    move-object/from16 v0, v16

    invoke-interface {v2, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_20
    :try_start_8
    invoke-interface/range {v42 .. v42}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x1010013001b0154L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_21

    iget-object v0, v7, LX/2NJ;->A08:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ob;

    iget-object v1, v0, LX/2Ob;->A0B:Ljava/lang/String;

    const-string v0, "foreground"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Ob;

    iget-object v1, v0, LX/2Ob;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "reels_tab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v7, LX/2NJ;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0a(LX/13X;)LX/0eu;

    move-result-object v2

    const-string/jumbo v1, "unclear_tap_point"

    const v0, 0x30c03578

    invoke-interface {v2, v1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    const-string/jumbo v1, "previous_nav_chain"

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "current_nav_chain"

    iget-object v0, v7, LX/2NJ;->A08:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "detached_nav_chain"

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_21
    :goto_e
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0
.end method
