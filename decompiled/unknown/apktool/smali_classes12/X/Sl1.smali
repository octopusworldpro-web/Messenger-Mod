.class public final LX/Sl1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Y:Ljava/util/Set;

.field public static final A0Z:Ljava/math/BigDecimal;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/lifecycle/LiveData;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/U2p;

.field public A05:LX/UaX;

.field public A06:LX/U3T;

.field public A07:Ljava/lang/Long;

.field public A08:LX/3F6;

.field public A09:Z

.field public A0A:Z

.field public final A0B:Landroid/os/Handler;

.field public final A0C:Landroidx/lifecycle/Observer;

.field public final A0D:LX/Sk3;

.field public final A0E:LX/SlA;

.field public final A0F:LX/SlC;

.field public final A0G:LX/Slc;

.field public final A0H:LX/ShZ;

.field public final A0I:Ljava/lang/Runnable;

.field public final A0J:Ljava/util/IdentityHashMap;

.field public final A0K:Ljava/util/LinkedHashMap;

.field public final A0L:Ljava/util/LinkedHashSet;

.field public final A0M:Ljava/util/Set;

.field public final A0N:Ljava/util/Set;

.field public final A0O:Ljava/util/Set;

.field public final A0P:Ljava/util/Set;

.field public final A0Q:LX/0T4;

.field public final A0R:LX/0T4;

.field public final A0S:LX/0T4;

.field public final A0T:Lkotlin/jvm/functions/Function0;

.field public final A0U:Lkotlin/jvm/functions/Function1;

.field public final A0V:Lkotlin/jvm/functions/Function1;

.field public final A0W:LX/BqS;

.field public final A0X:LX/Dvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "9999.99"

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/Sl1;->A0Z:Ljava/math/BigDecimal;

    sget-object v3, LX/Sld;->A0B:LX/Sld;

    sget-object v2, LX/Sld;->A03:LX/Sld;

    sget-object v1, LX/Sld;->A05:LX/Sld;

    sget-object v0, LX/Sld;->A04:LX/Sld;

    filled-new-array {v3, v2, v1, v0}, [LX/Sld;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Sl1;->A0Y:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sk3;LX/SlC;LX/Slc;LX/ShZ;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v3, LX/Mq1;->A00:LX/Mq1;

    sget-object v2, LX/SlA;->A08:LX/UCc;

    const/16 v1, 0x48

    new-instance v0, LX/Vmo;

    invoke-direct {v0, v2, v1}, LX/Vmo;-><init>(Ljava/lang/Object;I)V

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/Sl1;->A0H:LX/ShZ;

    iput-object p1, p0, LX/Sl1;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/Sl1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/Sl1;->A0G:LX/Slc;

    iput-object p3, p0, LX/Sl1;->A0D:LX/Sk3;

    iput-object p4, p0, LX/Sl1;->A0F:LX/SlC;

    iput-object p7, p0, LX/Sl1;->A0V:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/Sl1;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/Sl1;->A0U:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x84

    invoke-static {p0, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v0

    invoke-interface {p7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SlA;

    iput-object v0, p0, LX/Sl1;->A0E:LX/SlA;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, p0, LX/Sl1;->A0W:LX/BqS;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Sl1;->A0K:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/Sl1;->A0P:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/Sl1;->A0M:Ljava/util/Set;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/Sl1;->A0B:Landroid/os/Handler;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/Sl1;->A0N:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/Sl1;->A0O:Ljava/util/Set;

    new-instance v0, LX/SlB;

    invoke-direct {v0, p0}, LX/SlB;-><init>(LX/Sl1;)V

    iput-object v0, p0, LX/Sl1;->A0I:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/Sl1;->A0J:Ljava/util/IdentityHashMap;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/Sl1;->A0L:Ljava/util/LinkedHashSet;

    const/4 v1, 0x7

    new-instance v0, LX/Uh5;

    invoke-direct {v0, p0, v1}, LX/Uh5;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Sl1;->A0C:Landroidx/lifecycle/Observer;

    invoke-static {v2}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/Sl1;->A0X:LX/Dvv;

    const/16 v1, 0x3e

    new-instance v0, LX/VmY;

    invoke-direct {v0, p0, v1}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Sl1;->A0S:LX/0T4;

    const/16 v1, 0x3d

    new-instance v0, LX/VmY;

    invoke-direct {v0, p0, v1}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Sl1;->A0R:LX/0T4;

    const/16 v1, 0x3c

    new-instance v0, LX/VmY;

    invoke-direct {v0, p0, v1}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Sl1;->A0Q:LX/0T4;

    return-void
.end method

.method private final A00(LX/U3L;)LX/U2p;
    .locals 5

    iget-object v4, p1, LX/U3L;->A00:LX/U2p;

    move-object v3, v4

    invoke-static {v4, p0}, LX/Sl1;->A0N(LX/U2p;LX/Sl1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Sl1;->A01(LX/Sl1;)LX/U2p;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/U2p;->A02:Ljava/lang/Object;

    iget-object v0, v3, LX/U2p;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/U2p;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, v3, LX/U2p;->A00:Landroidx/lifecycle/LiveData;

    if-ne v1, v0, :cond_1

    iget-object v1, v4, LX/U2p;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/U2p;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/U2p;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/U2p;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v4, p1, LX/U3L;->A00:LX/U2p;

    :cond_0
    return-object v4

    :cond_1
    return-object v2
.end method

.method public static final A01(LX/Sl1;)LX/U2p;
    .locals 8

    iget-object v7, p0, LX/Sl1;->A0H:LX/ShZ;

    iget-object v2, v7, LX/ShZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v7, LX/ShZ;->A03:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/Sl1;->A0D:LX/Sk3;

    invoke-virtual {v0, v1, v2}, LX/Sk3;->A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Sl3;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v0, v1, v2}, LX/Sk3;->A06(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    const-string v0, "SUCCESS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/ShZ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object p0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0, p0, v1, v7}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v2, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Sfu;->A0s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/U2p;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/U2p;->A05:Ljava/lang/String;

    iput-object v1, v5, LX/U2p;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/U2p;->A03:Ljava/lang/String;

    iput-object v6, v5, LX/U2p;->A02:Ljava/lang/Object;

    iput-object v4, v5, LX/U2p;->A00:Landroidx/lifecycle/LiveData;

    iput-object v3, v5, LX/U2p;->A01:Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    return-object v5
.end method

.method private final A02(LX/U3L;LX/ULt;LX/kVW;)LX/U3L;
    .locals 5

    iget-object v0, p0, LX/Sl1;->A0P:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, LX/Sl1;->A00(LX/U3L;)LX/U2p;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v4, p1, LX/U3L;->A00:LX/U2p;

    invoke-static {v4, p0}, LX/Sl1;->A0M(LX/U2p;LX/Sl1;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p1, LX/U3L;->A00:LX/U2p;

    invoke-direct {p0, v4}, LX/Sl1;->A0J(LX/U2p;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, v4, p1, p3}, LX/Sl1;->A0L(LX/U2p;LX/U3L;LX/kVW;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Sl1;->A0H:LX/ShZ;

    iget-object v0, v0, LX/ShZ;->A0A:LX/Dvv;

    invoke-static {p3, v0}, LX/Sl1;->A05(LX/kVW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_1

    iget-object v3, p1, LX/U3L;->A04:Ljava/lang/Object;

    iget-object v2, p1, LX/U3L;->A01:LX/U2F;

    iget-object v0, p1, LX/U3L;->A02:LX/APg;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/U3L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/U3L;->A03:LX/ULt;

    iput-object v3, v1, LX/U3L;->A04:Ljava/lang/Object;

    iput-object v2, v1, LX/U3L;->A01:LX/U2F;

    iput-object v0, v1, LX/U3L;->A02:LX/APg;

    iput-object v4, v1, LX/U3L;->A00:LX/U2p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p1, LX/U3L;->A05:Z

    iput-boolean v0, v1, LX/U3L;->A05:Z

    iget-boolean v0, p1, LX/U3L;->A06:Z

    iput-boolean v0, v1, LX/U3L;->A06:Z

    iget-boolean v0, p1, LX/U3L;->A07:Z

    iput-boolean v0, v1, LX/U3L;->A07:Z

    :cond_1
    return-object v1
.end method

.method private final A03(LX/ULt;LX/kVW;)LX/U3L;
    .locals 13

    const/4 v12, 0x0

    const/4 v10, 0x1

    invoke-static {p0, p2, v10}, LX/Sl1;->A0R(LX/Sl1;LX/kVW;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Sl1;->A01(LX/Sl1;)LX/U2p;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {p0, p2, v10}, LX/Sl1;->A0R(LX/Sl1;LX/kVW;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Sl1;->A0H:LX/ShZ;

    iget-object v9, v0, LX/ShZ;->A0A:LX/Dvv;

    invoke-static {v9}, LX/Sfu;->A0x(LX/Dvv;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p2, LX/kVW;->A06:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    iget-object v7, p2, LX/kVW;->A04:LX/kVc;

    if-eqz v7, :cond_3

    iget-object v4, v7, LX/kVc;->A0A:Ljava/lang/Object;

    iget-boolean v0, v7, LX/kVc;->A03:Z

    const/4 v3, 0x1

    if-eq v0, v10, :cond_0

    :goto_0
    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, LX/Sl1;->A0G:LX/Slc;

    if-eqz v3, :cond_2

    const/16 v0, 0x13

    new-instance v6, LX/VNs;

    invoke-direct {v6, p2, p0, v0}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/Slc;->A08(LX/Slc;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/Slc;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Slc;->A03(LX/Slc;J)LX/UWi;

    invoke-static {v2, v6}, LX/Slc;->A08(LX/Slc;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/U2F;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/U2F;->A00:LX/Slc;

    iput-object v4, v6, LX/U2F;->A02:Ljava/lang/Object;

    iput-boolean v10, v6, LX/U2F;->A03:Z

    iput-object v0, v6, LX/U2F;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    if-nez v6, :cond_4

    if-nez v3, :cond_1

    invoke-static {p0, p2, v10}, LX/Sl1;->A0R(LX/Sl1;LX/kVW;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/Sl1;->A0M:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v12

    :cond_2
    invoke-direct {p0, p1}, LX/Sl1;->A04(LX/ULt;)Ljava/lang/Integer;

    move-result-object v6

    const/16 v1, 0x14

    new-instance v0, LX/VNs;

    invoke-direct {v0, p2, p0, v1}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v4, v0}, LX/Slc;->A09(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/U2F;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_4
    if-eqz v7, :cond_5

    iget-object v0, p0, LX/Sl1;->A0M:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    :try_start_0
    iget-object v11, p0, LX/Sl1;->A01:Landroid/content/Context;

    iget-object v7, p0, LX/Sl1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v5, LX/U2p;->A03:Ljava/lang/String;

    const v0, 0x7f145e17

    invoke-static {v11, v7, v4, v1, v0}, LX/APe;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Object;Ljava/lang/String;I)LX/APg;

    move-result-object v7

    if-eqz v7, :cond_6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0, p2, v10}, LX/Sl1;->A0R(LX/Sl1;LX/kVW;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_6

    iget-object v0, p0, LX/Sl1;->A0P:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5, p0}, LX/Sl1;->A0N(LX/U2p;LX/Sl1;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/U3L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/U3L;->A03:LX/ULt;

    iput-object v4, v1, LX/U3L;->A04:Ljava/lang/Object;

    iput-object v6, v1, LX/U3L;->A01:LX/U2F;

    iput-object v7, v1, LX/U3L;->A02:LX/APg;

    iput-object v5, v1, LX/U3L;->A00:LX/U2p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v3, v1, LX/U3L;->A05:Z

    return-object v1

    :catch_0
    const-string v0, "Payment entry point XMA presentation could not be built"

    invoke-direct {p0, v0}, LX/Sl1;->A0G(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2, v6}, LX/Slc;->A0B(LX/U2F;)V

    return-object v12
.end method

.method private final A04(LX/ULt;)Ljava/lang/Integer;
    .locals 3

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/ULt;->A00:LX/ULs;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, LX/ULs;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v1, v2, LX/ULs;->A04:Z

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Sl1;->A0R:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    if-nez v1, :cond_1

    iget-object v0, p0, LX/Sl1;->A0Q:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static A05(LX/kVW;LX/Dvv;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, LX/kVW;->A06:LX/Sa7;

    invoke-interface {p0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final A06(Ljava/util/Collection;)Ljava/util/LinkedHashSet;
    .locals 12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/ULt;

    invoke-direct {p0, v1}, LX/Sl1;->A0T(LX/ULt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/ULt;->A02:LX/kVW;

    iget-object v0, v0, LX/kVW;->A04:LX/kVc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/kVc;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/ULt;

    iget-object v0, v0, LX/ULt;->A02:LX/kVW;

    iget-object v0, v0, LX/kVW;->A04:LX/kVc;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/kVc;->A09:Ljava/lang/Long;

    :goto_2
    invoke-static {v0, v3}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_2

    :cond_3
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-static {v3}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v11}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/ULt;

    iget-object v0, v0, LX/ULt;->A02:LX/kVW;

    iget-object v0, v0, LX/kVW;->A04:LX/kVc;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, LX/kVc;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, LX/ULt;

    iget-object v0, v0, LX/ULt;->A02:LX/kVW;

    iget-object v0, v0, LX/kVW;->A06:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->Dhy()J

    move-result-wide v6

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/ULt;

    iget-object v0, v0, LX/ULt;->A02:LX/kVW;

    iget-object v0, v0, LX/kVW;->A06:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->Dhy()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_8

    move-object v4, v3

    move-wide v6, v1

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_9
    if-nez v4, :cond_15

    :cond_a
    iget-object v0, p0, LX/Sl1;->A0R:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/Sl1;->A0Q:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/ULt;

    iget-object v0, v6, LX/ULt;->A02:LX/kVW;

    iget-object v0, v0, LX/kVW;->A04:LX/kVc;

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/kVc;->A0A:Ljava/lang/Object;

    iget-object v3, p0, LX/Sl1;->A0G:LX/Slc;

    invoke-direct {p0, v6}, LX/Sl1;->A04(LX/ULt;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/VNs;

    invoke-direct {v0, v6, p0, v1}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v4, v0}, LX/Slc;->A0C(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v0, v4

    check-cast v0, LX/ULt;

    iget-object v0, v0, LX/ULt;->A02:LX/kVW;

    iget-object v0, v0, LX/kVW;->A06:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->Dhy()J

    move-result-wide v6

    :cond_e
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/ULt;

    iget-object v0, v0, LX/ULt;->A02:LX/kVW;

    iget-object v0, v0, LX/kVW;->A06:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->Dhy()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_f

    move-object v4, v3

    move-wide v6, v1

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_10
    if-nez v4, :cond_15

    :cond_11
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v0, v4

    check-cast v0, LX/ULt;

    iget-object v0, v0, LX/ULt;->A02:LX/kVW;

    iget-object v0, v0, LX/kVW;->A06:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->Dhy()J

    move-result-wide v6

    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/ULt;

    iget-object v0, v0, LX/ULt;->A02:LX/kVW;

    iget-object v0, v0, LX/kVW;->A06:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->Dhy()J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-gez v0, :cond_13

    move-object v4, v3

    move-wide v6, v1

    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_14
    if-nez v4, :cond_15

    goto/16 :goto_3

    :cond_15
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ULt;

    iget-object v0, v1, LX/ULt;->A02:LX/kVW;

    iget-object v0, v0, LX/kVW;->A04:LX/kVc;

    if-eqz v0, :cond_16

    if-eq v1, v4, :cond_16

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_17
    return-object v5
.end method

.method private final A07(LX/kVW;)LX/0Cn;
    .locals 5

    iget-object v1, p0, LX/Sl1;->A0K:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    iget-object v3, p1, LX/kVW;->A04:LX/kVc;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kVW;

    iget-object v0, v0, LX/kVW;->A04:LX/kVc;

    if-ne v0, v3, :cond_2

    :goto_0
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    return-object v4

    :cond_3
    move-object v2, v4

    goto :goto_0
.end method

.method private final A08()V
    .locals 5

    iget-object v4, p0, LX/Sl1;->A0W:LX/BqS;

    iget-object v0, p0, LX/Sl1;->A0K:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U3L;

    iget-object v0, v0, LX/U3L;->A02:LX/APg;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v4, v3}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A09(Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;LX/Sl1;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "LOADING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/Sl1;->A07:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, LX/Sl1;->A07:Ljava/lang/Long;

    iget-object p0, p1, LX/Sl1;->A0B:Landroid/os/Handler;

    iget-object v2, p1, LX/Sl1;->A0I:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3a98

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    iput-object v2, p1, LX/Sl1;->A07:Ljava/lang/Long;

    iget-object v1, p1, LX/Sl1;->A0B:Landroid/os/Handler;

    iget-object v0, p1, LX/Sl1;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A0A(LX/Sl1;)V
    .locals 4

    iget-object v2, p0, LX/Sl1;->A0D:LX/Sk3;

    iget-object v1, p0, LX/Sl1;->A0H:LX/ShZ;

    iget-object v0, v1, LX/ShZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v1, LX/ShZ;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v3, v0}, LX/Sk3;->A06(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v1, p0, LX/Sl1;->A02:Landroidx/lifecycle/LiveData;

    if-eq v2, v1, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Sl1;->A0C:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iput-object v2, p0, LX/Sl1;->A02:Landroidx/lifecycle/LiveData;

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/Sl1;->A09(Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;LX/Sl1;)V

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/Sl1;->A0C:Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public static final A0B(LX/Sl1;)V
    .locals 14

    iget-object v0, p0, LX/Sl1;->A0H:LX/ShZ;

    iget-object v5, v0, LX/ShZ;->A0A:LX/Dvv;

    invoke-static {v5}, LX/Sfu;->A0x(LX/Dvv;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, LX/Sl1;->A0K:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/kVW;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U3L;

    iget-boolean v0, v6, LX/U3L;->A07:Z

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    invoke-static {p0, v11, v10}, LX/Sl1;->A0R(LX/Sl1;LX/kVW;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v11, LX/kVW;->A06:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v8, v6, LX/U3L;->A03:LX/ULt;

    if-ne v0, v8, :cond_0

    invoke-direct {p0, v6}, LX/Sl1;->A00(LX/U3L;)LX/U2p;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v7, p0, LX/Sl1;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/Sl1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v6, LX/U3L;->A04:Ljava/lang/Object;

    iget-object v0, v6, LX/U3L;->A00:LX/U2p;

    iget-object v1, v0, LX/U2p;->A03:Ljava/lang/String;

    const v0, 0x7f145e17

    invoke-static {v7, v3, v2, v1, v0}, LX/APe;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Object;Ljava/lang/String;I)LX/APg;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0, v11, v10}, LX/Sl1;->A0R(LX/Sl1;LX/kVW;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    iget-object v0, v6, LX/U3L;->A00:LX/U2p;

    invoke-static {v0, p0}, LX/Sl1;->A0N(LX/U2p;LX/Sl1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v6, LX/U3L;->A02:LX/APg;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/U3L;->A07:Z

    const/4 v12, 0x1

    goto :goto_0

    :catch_0
    const-string v0, "Payment entry point XMA presentation could not be built"

    invoke-direct {p0, v0}, LX/Sl1;->A0G(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-eqz v12, :cond_2

    invoke-direct {p0}, LX/Sl1;->A08()V

    :cond_2
    return-void
.end method

.method public static final A0C(LX/Sl1;LX/UaX;)V
    .locals 6

    iget-boolean v0, p0, LX/Sl1;->A09:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/Sl1;->A0K:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/DxC;->A07(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, LX/kVW;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/U3L;

    iget-object v0, p1, LX/UaX;->A03:LX/U3T;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/U3T;->A07:LX/kVW;

    if-eq v3, v0, :cond_2

    iget-object v1, v0, LX/kVW;->A04:LX/kVc;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/kVW;->A04:LX/kVc;

    if-ne v0, v1, :cond_1

    :cond_2
    invoke-direct {p0, v2, v3}, LX/Sl1;->A0O(LX/U3L;LX/kVW;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v4, :cond_0

    :cond_3
    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    invoke-direct {p0}, LX/Sl1;->A08()V

    :cond_5
    return-void
.end method

.method public static final A0D(LX/Sl1;LX/U3T;Z)V
    .locals 19

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/Sl1;->A09:Z

    if-nez v0, :cond_4

    iget-object v1, v10, LX/Sl1;->A05:LX/UaX;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/UaX;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v8, v10, LX/Sl1;->A05:LX/UaX;

    invoke-static {v10, v1}, LX/Sl1;->A0C(LX/Sl1;LX/UaX;)V

    :cond_0
    iget-object v4, v10, LX/Sl1;->A05:LX/UaX;

    if-eqz v4, :cond_3

    invoke-static {}, LX/UaX;->A00()V

    iget-object v0, v4, LX/UaX;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/UaX;->A02:LX/UbL;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/UbL;->A0F()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v3, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-boolean v0, v4, LX/UaX;->A0K:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/UaX;->A0M:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v4}, LX/UaX;->A08()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v2, LX/Sld;->A02:LX/Sld;

    iget-object v0, v4, LX/UaX;->A02:LX/UbL;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/UbL;->A0F()Ljava/lang/Integer;

    move-result-object v1

    if-eq v1, v3, :cond_16

    :goto_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_16

    invoke-virtual {v4}, LX/UaX;->A06()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v2, v0}, LX/UaX;->A07(LX/Sld;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v10, LX/Sl1;->A05:LX/UaX;

    if-nez v0, :cond_4

    move-object/from16 v9, p1

    iget-object v3, v9, LX/U3T;->A07:LX/kVW;

    invoke-direct {v10, v3}, LX/Sl1;->A07(LX/kVW;)LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/U3L;

    if-nez v1, :cond_5

    :goto_3
    iget-object v2, v10, LX/Sl1;->A0P:Ljava/util/Set;

    iget-object v0, v10, LX/Sl1;->A0H:LX/ShZ;

    iget-object v0, v0, LX/ShZ;->A0A:LX/Dvv;

    invoke-static {v3, v0}, LX/Sl1;->A05(LX/kVW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :catch_0
    :cond_4
    return-void

    :cond_5
    iget-object v2, v9, LX/U3T;->A05:LX/TqC;

    sget-object v5, LX/TqC;->A03:LX/TqC;

    if-ne v2, v5, :cond_7

    if-eqz v1, :cond_6

    iget-object v4, v9, LX/U3T;->A03:LX/APg;

    iget-object v0, v1, LX/U3L;->A02:LX/APg;

    if-eq v4, v0, :cond_8

    :cond_6
    if-nez p2, :cond_4

    const-string v5, "Payment entry point XMA tap matched no current suggestion"

    :goto_4
    sget-object v4, LX/UEI;->A00:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_6

    :cond_7
    if-nez v1, :cond_8

    invoke-static {v10}, LX/Sl1;->A01(LX/Sl1;)LX/U2p;

    move-result-object v7

    :goto_5
    if-nez v7, :cond_a

    invoke-direct {v10}, LX/Sl1;->A0I()Z

    move-result v0

    if-nez v0, :cond_c

    if-nez p2, :cond_4

    const-string v5, "Payment entry tap had no confirmed recipient"

    goto :goto_4

    :cond_8
    invoke-direct {v10, v1}, LX/Sl1;->A00(LX/U3L;)LX/U2p;

    move-result-object v7

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x20810b0e000c490fL    # 4.067643561712091E-152

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_e
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    :cond_9
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x15

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    const-string v0, "us_p2p_in_thread_entry_error"

    invoke-interface {v1, v0, v5}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_a
    if-ne v2, v5, :cond_b

    if-eqz v1, :cond_b
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v15, v1, LX/U3L;->A01:LX/U2F;

    :goto_7
    const/4 v11, 0x0

    const/4 v6, 0x1

    invoke-static {v7, v1, v10, v3, v6}, LX/Sl1;->A0K(LX/U2p;LX/U3L;LX/Sl1;LX/kVW;Z)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v7, v1, v10, v3, v11}, LX/Sl1;->A0K(LX/U2p;LX/U3L;LX/Sl1;LX/kVW;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v10, LX/Sl1;->A0H:LX/ShZ;

    iget-object v0, v0, LX/ShZ;->A06:LX/j5m;

    invoke-virtual {v0, v3}, LX/j5m;->A0h(LX/kVW;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {v10}, LX/Sl1;->A0I()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_8

    :cond_b
    move-object v15, v8

    goto :goto_7

    :cond_c
    :goto_8
    :try_start_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x20810b0e001f4919L    # 4.06764356276791E-152

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_10
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    :cond_d
    new-instance v5, LX/VOV;

    move-object v12, v5

    move-object v13, v7

    move-object v14, v10

    move-object/from16 v16, v9

    move/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/VOV;-><init>(LX/U2p;LX/Sl1;LX/U2F;LX/U3T;I)V

    const/16 v0, 0x157

    invoke-static {v5, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v14

    new-instance v4, LX/VOV;

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v10

    move-object/from16 p0, v15

    move/from16 p2, v6

    invoke-direct/range {v16 .. v21}, LX/VOV;-><init>(LX/U2p;LX/Sl1;LX/U2F;LX/U3T;I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v11, :cond_e

    if-ne v2, v6, :cond_19

    iget-object v0, v10, LX/Sl1;->A0H:LX/ShZ;

    iget-object v0, v0, LX/ShZ;->A0A:LX/Dvv;

    invoke-static {v3, v0}, LX/Sl1;->A05(LX/kVW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ULt;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/ULt;->A00:LX/ULs;

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/ULs;->A01:Ljava/lang/String;

    :goto_9
    if-eqz v3, :cond_f

    invoke-static {v3}, LX/Vw7;->A1b(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v12

    if-eqz v12, :cond_f

    sget-object v0, LX/Sl1;->A0Z:Ljava/math/BigDecimal;

    invoke-virtual {v12, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_f

    :goto_a
    const-string p0, "amount"

    if-eq v2, v11, :cond_10

    if-eqz v1, :cond_11

    iget-object v0, v1, LX/U3L;->A03:LX/ULt;

    iget-object v1, v0, LX/ULt;->A00:LX/ULs;

    if-eqz v1, :cond_11

    iget-boolean v0, v1, LX/ULs;->A03:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v1, LX/ULs;->A04:Z

    if-eqz v0, :cond_10

    const-string p0, "wallet"

    goto :goto_b

    :cond_e
    iget-object v0, v9, LX/U3T;->A01:LX/U0C;

    if-eqz v0, :cond_f

    iget-object v3, v0, LX/U0C;->A02:Ljava/lang/String;

    goto :goto_9

    :cond_f
    move-object v3, v8

    goto :goto_a

    :cond_10
    :goto_b
    :try_start_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810b0e001a4917L

    invoke-static {v2, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_12
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_11
    move-object/from16 p0, v8

    :cond_12
    iget-object v0, v10, LX/Sl1;->A0H:LX/ShZ;

    iget-object v13, v0, LX/ShZ;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v10, LX/Sl1;->A0U:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x5d

    invoke-static {v10, v14, v0}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/VXB;

    invoke-direct {v1, v10, v0}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    const/16 p2, 0x2

    new-instance v0, LX/VTM;

    move-object/from16 v16, v15

    move-object/from16 v17, v10

    move-object/from16 v18, v14

    move-object/from16 p1, v3

    move-object v15, v7

    move-object v14, v0

    invoke-direct/range {v14 .. v21}, LX/VTM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v3, 0x22

    new-instance v15, LX/Si8;

    invoke-direct {v15, v10, v3}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x23

    new-instance v14, LX/Si8;

    invoke-direct {v14, v10, v3}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x1b

    new-instance v7, LX/Sih;

    invoke-direct {v7, v10, v3}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/UaX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/UaX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v3, LX/UaX;->A03:LX/U3T;

    iput-object v2, v3, LX/UaX;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/UaX;->A0I:LX/4aF;

    iput-object v0, v3, LX/UaX;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v15, v3, LX/UaX;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v14, v3, LX/UaX;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v5, v3, LX/UaX;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/UaX;->A0H:Lkotlin/jvm/functions/Function3;

    iput-object v12, v3, LX/UaX;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/UaX;->A0A:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/UaX;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/8ZK;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/UaX;->A05:Ljava/lang/String;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/UaX;->A00:Landroid/os/Handler;

    invoke-static {v11}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/UaX;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/UaX;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v11}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/UaX;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/Sl1;->A05:LX/UaX;

    invoke-static {}, LX/UaX;->A00()V

    iget-boolean v0, v3, LX/UaX;->A0O:Z

    if-nez v0, :cond_4

    iput-boolean v6, v3, LX/UaX;->A0O:Z

    iget-object v0, v3, LX/UaX;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/UCb;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/Sld;->A04:LX/Sld;

    :goto_c
    invoke-virtual {v3, v0, v8}, LX/UaX;->A07(LX/Sld;Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual {v3}, LX/UaX;->A08()Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v1, 0x3f

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v3, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/UaX;->A04(LX/UaX;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/UaX;->A08()Z

    move-result v0

    if-eqz v0, :cond_14

    iput-boolean v6, v3, LX/UaX;->A0L:Z

    const/16 v1, 0x40

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v3, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/UaX;->A04(LX/UaX;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/UaX;->A08()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/UaX;->A04:Ljava/lang/Integer;

    goto :goto_d

    :cond_14
    sget-object v0, LX/Sld;->A0A:LX/Sld;

    goto :goto_c

    :goto_d
    :try_start_4
    iget-object v0, v3, LX/UaX;->A03:LX/U3T;

    iget-object v4, v0, LX/U3T;->A02:LX/Vc4;

    const/16 v0, 0x24

    new-instance v2, LX/Si8;

    invoke-direct {v2, v3, v0}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x41

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v3, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0, v2}, LX/Vc4;->Gdg(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    iget-object v0, v3, LX/UaX;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/UaX;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/UaX;->A02(LX/UaX;)V

    return-void

    :cond_15
    move-object v1, v8

    goto/16 :goto_3

    :cond_16
    const-string v0, "released_while_loading"

    goto/16 :goto_2

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_e
    return-void

    :goto_f
    return-void

    :catch_3
    :goto_10
    iput-object v9, v10, LX/Sl1;->A06:LX/U3T;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, LX/Sl1;->A00:J

    return-void

    :catch_4
    sget-object v0, LX/Sld;->A0B:LX/Sld;

    invoke-virtual {v3, v0, v8}, LX/UaX;->A07(LX/Sld;Ljava/lang/String;)V

    return-void

    :cond_19
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(LX/Sl1;LX/U4z;LX/kVW;)V
    .locals 10

    iget-object v5, p2, LX/kVW;->A04:LX/kVc;

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/kVc;->A01:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/kVc;->A05:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-static {p0, p2, v4}, LX/Sl1;->A0R(LX/Sl1;LX/kVW;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/Sl1;->A0Q(LX/Sl1;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0, p2, v7}, LX/Sl1;->A0R(LX/Sl1;LX/kVW;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/Sl1;->A0L:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v3, p0, LX/Sl1;->A0H:LX/ShZ;

    iget-object v2, v3, LX/ShZ;->A0A:LX/Dvv;

    invoke-static {p2, v2}, LX/Sl1;->A05(LX/kVW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ULt;

    if-eqz v6, :cond_6

    iget-object v1, v6, LX/ULt;->A02:LX/kVW;

    if-ne v1, p2, :cond_6

    invoke-static {v2}, LX/Sfu;->A0x(LX/Dvv;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Sl1;->A06(Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/kVc;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/Sl1;->A0R:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Sl1;->A0Q:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, v1, LX/kVW;->A04:LX/kVc;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/kVc;->A0A:Ljava/lang/Object;

    iget-object v4, p0, LX/Sl1;->A0G:LX/Slc;

    invoke-direct {p0, v6}, LX/Sl1;->A04(LX/ULt;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/VNs;

    invoke-direct {v0, v6, p0, v1}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v5, v0}, LX/Slc;->A0C(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v3, LX/ShZ;->A06:LX/j5m;

    invoke-virtual {v0, p2}, LX/j5m;->A0e(LX/kVW;)V

    :cond_5
    invoke-direct {p0, p2, v7}, LX/Sl1;->A0F(LX/kVW;Z)V

    return-void

    :cond_6
    iget-object v0, v5, LX/kVc;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, v5, LX/kVc;->A0E:Z

    if-eqz v0, :cond_f

    iget-boolean v0, v5, LX/kVc;->A04:Z

    if-nez v0, :cond_f

    if-eqz v6, :cond_9

    iget-object v0, v6, LX/ULt;->A02:LX/kVW;

    if-ne v0, p2, :cond_9

    invoke-direct {p0, v6}, LX/Sl1;->A0S(LX/ULt;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget-object v0, p0, LX/Sl1;->A0O:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p2, LX/kVW;->A09:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Pt7;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_e

    iget-object v0, p0, LX/Sl1;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-object v0, p2, LX/kVW;->A06:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->Dhy()J

    move-result-wide v0

    sub-long/2addr v6, v0

    const-wide/16 v8, 0x2710

    sub-long v1, v8, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_e

    iget-object v0, p0, LX/Sl1;->A0N:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/Sl1;->A0B:Landroid/os/Handler;

    new-instance v3, LX/VE2;

    invoke-direct {v3, p0, v5, p1, p2}, LX/VE2;-><init>(LX/Sl1;LX/kVc;LX/U4z;LX/kVW;)V

    cmp-long v0, v1, v8

    if-lez v0, :cond_8

    const-wide/16 v1, 0x2710

    :cond_8
    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_9
    invoke-virtual {p0}, LX/Sl1;->A0U()V

    invoke-direct {p0, p2}, LX/Sl1;->A07(LX/kVW;)LX/0Cn;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Sl1;->A0M:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v6, p0, LX/Sl1;->A0D:LX/Sk3;

    iget-object v1, v3, LX/ShZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v3, LX/ShZ;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v6, v0, v1}, LX/Sk3;->A06(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "SUCCESS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2, v2}, LX/Sl1;->A05(LX/kVW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ULt;

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/ULt;->A02:LX/kVW;

    if-ne v0, p2, :cond_b

    :cond_a
    iget-object v8, p0, LX/Sl1;->A0G:LX/Slc;

    iget-object v6, v5, LX/kVc;->A0A:Ljava/lang/Object;

    invoke-direct {p0, v2}, LX/Sl1;->A04(LX/ULt;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/VNs;

    invoke-direct {v0, p2, p0, v1}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v2, v6, v0}, LX/Slc;->A0C(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_b
    move-object v2, v1

    iget-object v0, p0, LX/Sl1;->A0R:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Sl1;->A0Q:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_c
    const/4 v1, 0x0

    goto :goto_0

    :cond_d
    iget-object v0, p0, LX/Sl1;->A0H:LX/ShZ;

    iget-object v0, v0, LX/ShZ;->A06:LX/j5m;

    invoke-virtual {v0, p2}, LX/j5m;->A0h(LX/kVW;)Z

    return-void

    :cond_e
    iget-object v0, v3, LX/ShZ;->A06:LX/j5m;

    invoke-virtual {v0, p2}, LX/j5m;->A0e(LX/kVW;)V

    :cond_f
    invoke-direct {p0, p2, v4}, LX/Sl1;->A0F(LX/kVW;Z)V

    return-void
.end method

.method private final A0F(LX/kVW;Z)V
    .locals 7

    iget-object v6, p1, LX/kVW;->A04:LX/kVc;

    if-eqz v6, :cond_4

    iget-object v3, p0, LX/Sl1;->A0H:LX/ShZ;

    iget-object v0, v3, LX/ShZ;->A0A:LX/Dvv;

    invoke-static {p1, v0}, LX/Sl1;->A05(LX/kVW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ULt;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/ULt;->A02:LX/kVW;

    if-ne v0, p1, :cond_0

    iget-object v2, v1, LX/ULt;->A00:LX/ULs;

    :cond_0
    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    iget-boolean v0, v6, LX/kVc;->A01:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    iget-boolean v0, v6, LX/kVc;->A05:Z

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/ULs;->A03:Z

    if-ne v0, v1, :cond_3

    iget-object v0, v2, LX/ULs;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    if-nez v4, :cond_5

    if-nez v5, :cond_5

    :cond_4
    return-void

    :cond_5
    iget-object v3, v3, LX/ShZ;->A06:LX/j5m;

    iget-object v2, p1, LX/kVW;->A04:LX/kVc;

    if-eqz v2, :cond_4

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/kVc;->A01:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    if-eqz v4, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    iput-boolean v0, v2, LX/kVc;->A01:Z

    iget-boolean v0, v2, LX/kVc;->A05:Z

    if-nez v0, :cond_8

    if-eqz v5, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    iput-boolean v1, v2, LX/kVc;->A05:Z

    iget-object v0, p1, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v3}, LX/j5m;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;)LX/Slf;

    move-result-object v0

    iget-object v3, v0, LX/Slf;->A00:LX/9hM;

    iget-object v0, v2, LX/kVc;->A0C:Ljava/lang/String;

    invoke-static {v3, v0}, LX/9hM;->A00(LX/9hM;Ljava/lang/String;)LX/9hN;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz v4, :cond_a

    iget-boolean v0, v2, LX/9hN;->A07:Z

    if-eqz v0, :cond_b

    :cond_a
    if-eqz v5, :cond_4

    iget-boolean v0, v2, LX/9hN;->A0B:Z

    if-eqz v0, :cond_b

    return-void

    :cond_b
    iget-boolean v0, v2, LX/9hN;->A07:Z

    const/4 v1, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    if-eqz v4, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    iput-boolean v0, v2, LX/9hN;->A07:Z

    iget-boolean v0, v2, LX/9hN;->A0B:Z

    if-nez v0, :cond_e

    if-eqz v5, :cond_f

    :cond_e
    const/4 v1, 0x1

    :cond_f
    iput-boolean v1, v2, LX/9hN;->A0B:Z

    invoke-static {v3}, LX/9hM;->A03(LX/9hM;)V

    return-void
.end method

.method private final A0G(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/5eq;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x15

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    const-string v0, "us_p2p_in_thread_controller"

    invoke-interface {v1, v0, p1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final A0H(Ljava/lang/String;)V
    .locals 4

    :try_start_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x20810b0e00194916L    # 4.067643562434494E-152

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0x15

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nX;

    const-string v0, "us_p2p_in_thread_controller"

    invoke-interface {v1, v0, p0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-void
.end method

.method private final A0I()Z
    .locals 6

    iget-object v0, p0, LX/Sl1;->A07:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/Sl1;->A04:LX/U2p;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Sl1;->A0Q(LX/Sl1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x3a98

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method private final A0J(LX/U2p;)Z
    .locals 7

    iget-object v0, p0, LX/Sl1;->A0H:LX/ShZ;

    iget-object v3, v0, LX/ShZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/ShZ;->A03:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, LX/Sl1;->A0D:LX/Sk3;

    invoke-virtual {v0, v1, v3}, LX/Sk3;->A06(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v0, v1, v3}, LX/Sk3;->A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Sl3;

    move-result-object v1

    iget-object v0, p1, LX/U2p;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/U2p;->A00:Landroidx/lifecycle/LiveData;

    if-ne v2, v0, :cond_1

    invoke-static {p0}, LX/Sl1;->A0P(LX/Sl1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    const-string v0, "LOADING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Sl1;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x3a98

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public static final A0K(LX/U2p;LX/U3L;LX/Sl1;LX/kVW;Z)Z
    .locals 4

    invoke-static {p2, p3, p4}, LX/Sl1;->A0R(LX/Sl1;LX/kVW;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0, p2}, LX/Sl1;->A0N(LX/U2p;LX/Sl1;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p2, LX/Sl1;->A0K:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    iget-object v0, p2, LX/Sl1;->A0H:LX/ShZ;

    iget-object v0, v0, LX/ShZ;->A0A:LX/Dvv;

    invoke-static {p3, v0}, LX/Sl1;->A05(LX/kVW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, LX/U3L;->A03:LX/ULt;

    if-ne v0, v1, :cond_1

    iget-object v0, p2, LX/Sl1;->A0P:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method private final A0L(LX/U2p;LX/U3L;LX/kVW;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p3, v1}, LX/Sl1;->A0R(LX/Sl1;LX/kVW;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/Sl1;->A0M(LX/U2p;LX/Sl1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/Sl1;->A0J(LX/U2p;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p0, p3, v2}, LX/Sl1;->A0R(LX/Sl1;LX/kVW;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/U3L;->A01:LX/U2F;

    iget-boolean v0, v0, LX/U2F;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p2, LX/U3L;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, p2, LX/U3L;->A05:Z

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    return v2
.end method

.method public static final A0M(LX/U2p;LX/Sl1;)Z
    .locals 4

    iget-object v0, p1, LX/Sl1;->A0H:LX/ShZ;

    iget-object v3, v0, LX/ShZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/ShZ;->A03:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p1, LX/Sl1;->A0D:LX/Sk3;

    invoke-virtual {v0, v1, v3}, LX/Sk3;->A06(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v0, v1, v3}, LX/Sk3;->A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Sl3;

    move-result-object v1

    iget-object v0, p0, LX/U2p;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/U2p;->A00:Landroidx/lifecycle/LiveData;

    if-ne v2, v0, :cond_0

    invoke-direct {p1}, LX/Sl1;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0N(LX/U2p;LX/Sl1;)Z
    .locals 5

    iget-object v0, p1, LX/Sl1;->A0H:LX/ShZ;

    iget-object v4, v0, LX/ShZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/ShZ;->A03:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, p1, LX/Sl1;->A0D:LX/Sk3;

    invoke-virtual {v2, v3, v4}, LX/Sk3;->A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Sl3;

    move-result-object v1

    iget-object v0, p0, LX/U2p;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v3, v4}, LX/Sk3;->A06(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, LX/U2p;->A00:Landroidx/lifecycle/LiveData;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/U2p;->A01:Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0O(LX/U3L;LX/kVW;)Z
    .locals 8

    iget-boolean v0, p1, LX/U3L;->A05:Z

    const/4 v7, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/U3L;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Sl1;->A0H:LX/ShZ;

    iget-object v2, v0, LX/ShZ;->A06:LX/j5m;

    invoke-virtual {v2, p2}, LX/j5m;->A0f(LX/kVW;)Z

    move-result v1

    iget-object v0, p1, LX/U3L;->A01:LX/U2F;

    iget-boolean v0, v0, LX/U2F;->A04:Z

    const/4 v6, 0x1

    if-nez v0, :cond_3

    iget-object v1, p0, LX/Sl1;->A05:LX/UaX;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/UaX;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/UaX;->A03:LX/U3T;

    iget-object v0, v0, LX/U3T;->A07:LX/kVW;

    if-eq p2, v0, :cond_0

    iget-object v1, v0, LX/kVW;->A04:LX/kVc;

    if-eqz v1, :cond_2

    iget-object v0, p2, LX/kVW;->A04:LX/kVc;

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v2, p2}, LX/j5m;->A0g(LX/kVW;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v6, :cond_1

    iget-object v0, p1, LX/U3L;->A00:LX/U2p;

    invoke-static {v0, p0}, LX/Sl1;->A0M(LX/U2p;LX/Sl1;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/U3L;->A00:LX/U2p;

    invoke-direct {p0, v0}, LX/Sl1;->A0J(LX/U2p;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Sl1;->A0G:LX/Slc;

    iget-object v0, p1, LX/U3L;->A01:LX/U2F;

    invoke-virtual {v1, v0}, LX/Slc;->A0B(LX/U2F;)V

    :cond_1
    return v7

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_1

    iget-object v5, p0, LX/Sl1;->A0G:LX/Slc;

    iget-object v4, p1, LX/U3L;->A04:Ljava/lang/Object;

    iget-object v3, p1, LX/U3L;->A03:LX/ULt;

    invoke-direct {p0, v3}, LX/Sl1;->A04(LX/ULt;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/VNs;

    invoke-direct {v0, p2, p0, v1}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v4, v0}, LX/Slc;->A09(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/U2F;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p1, LX/U3L;->A01:LX/U2F;

    return v7

    :cond_4
    iget-object v0, p0, LX/Sl1;->A0K:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/Sl1;->A0P:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0, p2, v6}, LX/Sl1;->A0R(LX/Sl1;LX/kVW;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p2, LX/kVW;->A04:LX/kVc;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/Sl1;->A0M:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    return v6
.end method

.method public static final A0P(LX/Sl1;)Z
    .locals 5

    iget-object v2, p0, LX/Sl1;->A0D:LX/Sk3;

    iget-object v0, p0, LX/Sl1;->A0H:LX/ShZ;

    iget-object v1, v0, LX/ShZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/ShZ;->A03:Landroidx/lifecycle/LifecycleOwner;

    const/4 p0, 0x1

    invoke-virtual {v2, v0, v1}, LX/Sk3;->A07(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/Sl3;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/Sk3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v2, v3

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Aq;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/3Aq;->A0H(Ljava/lang/String;)LX/PTU;

    move-result-object v0

    if-ne v0, v3, :cond_0

    iget-object v0, v4, LX/Sl3;->A00:LX/PoC;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/PoC;->A01:Z

    if-ne v0, p0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A0Q(LX/Sl1;)Z
    .locals 3

    iget-object v2, p0, LX/Sl1;->A0D:LX/Sk3;

    iget-object v0, p0, LX/Sl1;->A0H:LX/ShZ;

    iget-object v1, v0, LX/ShZ;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/ShZ;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v2, v0, v1}, LX/Sk3;->A06(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "LOADING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0R(LX/Sl1;LX/kVW;Z)Z
    .locals 1

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Sl1;->A09:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object p0, p0, LX/Sl1;->A0H:LX/ShZ;

    invoke-virtual {p0}, LX/ShZ;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ShZ;->A06:LX/j5m;

    invoke-virtual {v0, p1, p2}, LX/j5m;->A0i(LX/kVW;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0S(LX/ULt;)Z
    .locals 3

    iget-object v0, p0, LX/Sl1;->A0S:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/ULt;->A00:LX/ULs;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/ULs;->A03:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, LX/ULs;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/ULt;->A02:LX/kVW;

    iget-object v0, v0, LX/kVW;->A04:LX/kVc;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/kVc;->A03:Z

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method private final A0T(LX/ULt;)Z
    .locals 3

    iget-object v0, p1, LX/ULt;->A01:LX/Ts0;

    sget-object v2, LX/Ts0;->A03:LX/Ts0;

    if-ne v0, v2, :cond_0

    iget-object v1, p1, LX/ULt;->A02:LX/kVW;

    iget-object v0, v1, LX/kVW;->A03:LX/Ts0;

    if-ne v0, v2, :cond_0

    iget-object v2, v1, LX/kVW;->A04:LX/kVc;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/kVc;->A0E:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, LX/kVc;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/ULt;->A00:LX/ULs;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/ULs;->A03:Z

    if-ne v0, v1, :cond_0

    invoke-direct {p0, p1}, LX/Sl1;->A0S(LX/ULt;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A0U()V
    .locals 15

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, p0, LX/Sl1;->A09:Z

    if-nez v0, :cond_14

    iget-boolean v0, p0, LX/Sl1;->A0A:Z

    if-nez v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Sl1;->A0A:Z

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p0}, LX/Sl1;->A0A(LX/Sl1;)V

    iget-object v5, p0, LX/Sl1;->A0H:LX/ShZ;

    iget-object v0, v5, LX/ShZ;->A0A:LX/Dvv;

    invoke-static {v0}, LX/Sfu;->A0x(LX/Dvv;)Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p0, v0}, LX/Sl1;->A06(Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {v14}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ULt;

    iget-object v2, v9, LX/ULt;->A02:LX/kVW;

    invoke-direct {p0, v9}, LX/Sl1;->A0T(LX/ULt;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, v2, LX/kVW;->A04:LX/kVc;

    if-eqz v11, :cond_1

    iget-boolean v1, v11, LX/kVc;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v10, v11}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, p0, LX/Sl1;->A0P:Ljava/util/Set;

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Sl1;->A0K:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U3L;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/U3L;->A00:LX/U2p;

    invoke-direct {p0, v0, v1, v2}, LX/Sl1;->A0L(LX/U2p;LX/U3L;LX/kVW;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/U3L;->A03:LX/ULt;

    if-eq v0, v9, :cond_6

    invoke-direct {p0, v1, v9, v2}, LX/Sl1;->A02(LX/U3L;LX/ULt;LX/kVW;)LX/U3L;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_1
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    if-eqz v11, :cond_5

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/U3L;

    iget-object v0, v3, LX/U3L;->A03:LX/ULt;

    iget-object v0, v0, LX/ULt;->A02:LX/kVW;

    if-eq v0, v2, :cond_3

    iget-object v0, v0, LX/kVW;->A04:LX/kVc;

    if-ne v0, v11, :cond_3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_3
    check-cast v1, LX/U3L;

    if-eqz v1, :cond_5

    invoke-direct {p0, v1, v9, v2}, LX/Sl1;->A02(LX/U3L;LX/ULt;LX/kVW;)LX/U3L;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    move-object v1, v12

    goto :goto_3

    :cond_5
    invoke-direct {p0, v9, v2}, LX/Sl1;->A03(LX/ULt;LX/kVW;)LX/U3L;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_6
    iget-object v0, v1, LX/U3L;->A00:LX/U2p;

    invoke-direct {p0, v0, v1, v2}, LX/Sl1;->A0L(LX/U2p;LX/U3L;LX/kVW;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/U3L;->A03:LX/ULt;

    if-ne v0, v9, :cond_0

    invoke-direct {p0, v1}, LX/Sl1;->A00(LX/U3L;)LX/U2p;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/U3L;->A00:LX/U2p;

    invoke-static {v0, p0}, LX/Sl1;->A0M(LX/U2p;LX/Sl1;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v1, LX/U3L;->A00:LX/U2p;

    invoke-direct {p0, v0}, LX/Sl1;->A0J(LX/U2p;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v3, v1, LX/U3L;->A00:LX/U2p;

    invoke-static {p0}, LX/Sl1;->A01(LX/Sl1;)LX/U2p;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/U2p;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/U2p;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/U2p;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/U2p;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_9
    iget-object v8, p0, LX/Sl1;->A0K:Ljava/util/LinkedHashMap;

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U3L;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_a

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/Sl1;->A0G:LX/Slc;

    iget-object v0, v2, LX/U3L;->A01:LX/U2F;

    invoke-virtual {v1, v0}, LX/Slc;->A0B(LX/U2F;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v8}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v8, v7}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v8}, LX/DxC;->A07(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/kVW;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/U3L;

    invoke-direct {p0, v0, v1}, LX/Sl1;->A0O(LX/U3L;LX/kVW;)Z

    goto :goto_5

    :cond_c
    iget-object v1, p0, LX/Sl1;->A0P:Ljava/util/Set;

    invoke-interface {v14}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v3, p0, LX/Sl1;->A0M:Ljava/util/Set;

    invoke-interface {v14}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ULt;

    iget-object v0, v0, LX/ULt;->A02:LX/kVW;

    iget-object v0, v0, LX/kVW;->A04:LX/kVc;

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, LX/Sl1;->A08()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-boolean v4, p0, LX/Sl1;->A0A:Z

    invoke-static {p0}, LX/Sl1;->A0Q(LX/Sl1;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {p0}, LX/Sl1;->A0B(LX/Sl1;)V

    iget-object v1, p0, LX/Sl1;->A0J:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v7, Ljava/util/IdentityHashMap;

    invoke-direct {v7, v1}, Ljava/util/IdentityHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v8}, LX/DxC;->A07(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, LX/kVW;

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/U3L;

    iget-object v0, v2, LX/U3L;->A04:Ljava/lang/Object;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NnR;

    if-eqz v1, :cond_f

    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    iget-object v0, v5, LX/ShZ;->A06:LX/j5m;

    invoke-virtual {v0, v3}, LX/j5m;->A0g(LX/kVW;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/U3L;->A02:LX/APg;

    invoke-virtual {p0, v0, v1, v3}, LX/Sl1;->A0V(LX/APg;LX/NnR;LX/kVW;)V

    goto :goto_7

    :cond_10
    iget-object v1, p0, LX/Sl1;->A0L:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U4z;

    iget-object v1, v5, LX/ShZ;->A06:LX/j5m;

    iget-object v0, v2, LX/U4z;->A01:LX/kVW;

    invoke-virtual {v1, v0, v4}, LX/j5m;->A0U(LX/kVW;Z)LX/kVW;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {p0, v2, v0}, LX/Sl1;->A0E(LX/Sl1;LX/U4z;LX/kVW;)V

    goto :goto_8

    :cond_12
    iget-object v5, p0, LX/Sl1;->A06:LX/U3T;

    if-eqz v5, :cond_13

    const/4 v0, 0x0

    iput-object v0, p0, LX/Sl1;->A06:LX/U3T;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/Sl1;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x9c4

    cmp-long v0, v3, v1

    if-gtz v0, :cond_13

    const/4 v0, 0x1

    invoke-static {p0, v5, v0}, LX/Sl1;->A0D(LX/Sl1;LX/U3T;Z)V

    :cond_13
    iget-object v1, p0, LX/Sl1;->A05:LX/UaX;

    if-eqz v1, :cond_14

    invoke-static {}, LX/UaX;->A00()V

    iget-object v0, v1, LX/UaX;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v1, LX/UaX;->A02:LX/UbL;

    if-eqz v1, :cond_14

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/UbL;->A00:LX/U2o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_14

    invoke-static {v0, v1}, LX/UbL;->A08(LX/U2o;LX/UbL;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    iput-boolean v4, p0, LX/Sl1;->A0A:Z

    throw v0

    :cond_14
    return-void
.end method

.method public final A0V(LX/APg;LX/NnR;LX/kVW;)V
    .locals 20

    const/4 v7, 0x0

    const/4 v4, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/Sl1;->A09:Z

    if-nez v0, :cond_0

    sget-object v0, LX/NnR;->A03:LX/NnR;

    move-object/from16 v6, p2

    if-eq v6, v0, :cond_0

    move-object/from16 v12, p3

    invoke-direct {v5, v12}, LX/Sl1;->A07(LX/kVW;)LX/0Cn;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/kVW;

    invoke-static {v5, v0, v4}, LX/Sl1;->A0R(LX/Sl1;LX/kVW;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/Sl1;->A0H:LX/ShZ;

    iget-object v0, v0, LX/ShZ;->A06:LX/j5m;

    invoke-virtual {v0, v12, v4}, LX/j5m;->A0U(LX/kVW;Z)LX/kVW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/Sl1;->A0U()V

    invoke-direct {v5, v12}, LX/Sl1;->A07(LX/kVW;)LX/0Cn;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, LX/kVW;

    iget-object v8, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, LX/U3L;

    iget-object v0, v8, LX/U3L;->A02:LX/APg;

    if-ne v0, v2, :cond_0

    iget-boolean v0, v8, LX/U3L;->A05:Z

    if-nez v0, :cond_0

    invoke-static {v5, v3, v4}, LX/Sl1;->A0R(LX/Sl1;LX/kVW;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/U3L;->A00:LX/U2p;

    invoke-static {v0, v5}, LX/Sl1;->A0M(LX/U2p;LX/Sl1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3, v7}, LX/Sl1;->A0R(LX/Sl1;LX/kVW;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/Sl1;->A0J:Ljava/util/IdentityHashMap;

    iget-object v2, v8, LX/U3L;->A04:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/NnR;->A02:LX/NnR;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-direct {v5, v8}, LX/Sl1;->A00(LX/U3L;)LX/U2p;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, v8, LX/U3L;->A00:LX/U2p;

    invoke-static {v1, v5}, LX/Sl1;->A0M(LX/U2p;LX/Sl1;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v15, 0x7

    new-instance v14, LX/GVI;

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    invoke-direct/range {v14 .. v19}, LX/GVI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/U3L;->A06:Z

    if-nez v0, :cond_7

    iget-object v1, v8, LX/U3L;->A01:LX/U2F;

    iget-boolean v0, v1, LX/U2F;->A04:Z

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/Sl1;->A0G:LX/Slc;

    iget-object v1, v8, LX/U3L;->A04:Ljava/lang/Object;

    iget-object v0, v8, LX/U3L;->A03:LX/ULt;

    invoke-direct {v5, v0}, LX/Sl1;->A04(LX/ULt;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v14}, LX/Slc;->A09(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/U2F;

    move-result-object v1

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {v14}, LX/GVI;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, LX/U3L;->A01:LX/U2F;

    if-eq v1, v0, :cond_5

    iget-object v0, v5, LX/Sl1;->A0G:LX/Slc;

    invoke-virtual {v0, v1}, LX/Slc;->A0B(LX/U2F;)V

    :cond_5
    :goto_0
    iget-object v0, v5, LX/Sl1;->A0H:LX/ShZ;

    iget-object v0, v0, LX/ShZ;->A06:LX/j5m;

    invoke-virtual {v0, v12}, LX/j5m;->A0h(LX/kVW;)Z

    return-void

    :cond_6
    iput-object v1, v8, LX/U3L;->A01:LX/U2F;

    iput-boolean v4, v8, LX/U3L;->A06:Z

    :cond_7
    sget-object v0, LX/NnR;->A02:LX/NnR;

    if-ne v6, v0, :cond_0

    iget-object v11, v5, LX/Sl1;->A0G:LX/Slc;

    iget-object v13, v8, LX/U3L;->A01:LX/U2F;

    iget-boolean v0, v13, LX/U2F;->A03:Z

    if-nez v0, :cond_5

    invoke-static {v13, v11}, LX/Slc;->A07(LX/U2F;LX/Slc;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11, v14}, LX/Slc;->A08(LX/Slc;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13, v11}, LX/Slc;->A07(LX/U2F;LX/Slc;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v13, LX/U2F;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v6, v9, :cond_9

    iget-object v2, v11, LX/Slc;->A06:Ljava/util/WeakHashMap;

    iget-object v1, v13, LX/U2F;->A02:Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v6, LX/TwV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/TwV;->A00:Ljava/lang/Integer;

    :goto_1
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v4, v8, LX/U3L;->A05:Z

    iget-object v0, v5, LX/Sl1;->A0H:LX/ShZ;

    iget-object v2, v0, LX/ShZ;->A06:LX/j5m;

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/kVW;->A04:LX/kVc;

    if-eqz v1, :cond_8

    invoke-static {}, LX/j5m;->A0K()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v4, v1, LX/kVc;->A03:Z

    iget-object v0, v3, LX/kVW;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v2}, LX/j5m;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j5m;)LX/Slf;

    move-result-object v0

    iget-object v2, v0, LX/Slf;->A00:LX/9hM;

    iget-object v0, v1, LX/kVc;->A0C:Ljava/lang/String;

    invoke-static {v2, v0}, LX/9hM;->A00(LX/9hM;Ljava/lang/String;)LX/9hN;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/9hN;->A09:Z

    if-nez v0, :cond_8

    iput-boolean v4, v1, LX/9hN;->A09:Z

    invoke-static {v2}, LX/9hM;->A03(LX/9hM;)V

    :cond_8
    invoke-direct {v5, v3, v4}, LX/Sl1;->A0F(LX/kVW;Z)V

    iget-object v1, v6, LX/TwV;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string v0, "Payment entry impression counted but its budget was not saved"

    invoke-direct {v5, v0}, LX/Sl1;->A0G(Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v0, v11, LX/Slc;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v7, :cond_a

    const/4 v0, 0x2

    if-eq v9, v0, :cond_b

    if-eq v9, v4, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v10, v11, LX/Slc;->A01:LX/UWi;

    goto :goto_2

    :cond_b
    iget-object v10, v11, LX/Slc;->A00:LX/UWi;

    :goto_2
    if-eqz v10, :cond_5

    iget-object v13, v13, LX/U2F;->A02:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    invoke-static {v10, v1, v2}, LX/UWi;->A00(LX/UWi;J)V

    iget-object v9, v10, LX/UWi;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v9, v13}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v10, LX/UWi;->A02:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    iget v15, v10, LX/UWi;->A01:I

    if-ge v0, v15, :cond_f

    iget-object v14, v10, LX/UWi;->A03:Ljava/util/Set;

    invoke-interface {v14, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v14}, Ljava/util/Set;->size()I

    move-result v16

    add-int v0, v0, v16

    if-lt v0, v15, :cond_c

    goto :goto_4

    :cond_c
    invoke-interface {v14, v13}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-static {v1, v2, v0}, LX/5N9;->A1H(JLjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    invoke-virtual {v10, v1, v2}, LX/UWi;->A01(J)LX/UKf;

    move-result-object v12

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v6, v9, :cond_e

    const-string v6, "us_p2p_money_cap_amount"

    :goto_3
    const/16 v17, 0xe

    new-instance v0, LX/Srz;

    move-object/from16 v16, v11

    move-wide/from16 v18, v1

    move-object v13, v0

    move-object v14, v12

    move-object v15, v10

    invoke-direct/range {v13 .. v19}, LX/Srz;-><init>(LX/UKf;LX/UWi;LX/Slc;IJ)V

    invoke-static {v12, v11, v6, v0}, LX/Slc;->A05(LX/UKf;LX/Slc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v9

    :cond_d
    new-instance v6, LX/TwV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/TwV;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    const-string v6, "us_p2p_money_cap"

    goto :goto_3

    :cond_f
    :goto_4
    monitor-exit v10

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0W(LX/U4z;)V
    .locals 2

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Sl1;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/U4z;->A01:LX/kVW;

    invoke-direct {p0, v0}, LX/Sl1;->A07(LX/kVW;)LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/kVW;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/U3L;

    invoke-direct {p0, v0, v1}, LX/Sl1;->A0O(LX/U3L;LX/kVW;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Sl1;->A08()V

    :cond_0
    return-void
.end method

.method public final A0X(LX/U4z;)V
    .locals 1

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Sl1;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/U4z;->A01:LX/kVW;

    invoke-static {p0, p1, v0}, LX/Sl1;->A0E(LX/Sl1;LX/U4z;LX/kVW;)V

    :cond_0
    return-void
.end method
