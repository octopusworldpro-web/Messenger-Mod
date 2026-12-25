.class public final LX/RV6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:Lkotlin/jvm/functions/Function1;

.field public static final A0K:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:LX/RXl;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public A04:Z

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/SVA;

.field public final A0C:LX/Qqk;

.field public final A0D:LX/0T4;

.field public final A0E:Landroid/content/Context;

.field public final A0F:LX/7Bp;

.field public final A0G:LX/SVY;

.field public final A0H:LX/Rpf;

.field public final A0I:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x51

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    sput-object v0, LX/RV6;->A0J:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x52

    new-instance v0, LX/ShB;

    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    sput-object v0, LX/RV6;->A0K:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/RV6;->A0F:LX/7Bp;

    iput-object p1, p0, LX/RV6;->A0E:Landroid/content/Context;

    iput-object p2, p0, LX/RV6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/RV6;->A0I:Ljava/lang/String;

    new-instance v0, LX/Rmq;

    invoke-direct {v0, p0}, LX/Rmq;-><init>(LX/RV6;)V

    iput-object v0, p0, LX/RV6;->A0B:LX/SVA;

    const/4 v1, 0x3

    new-instance v0, LX/QXk;

    invoke-direct {v0, p0, v1}, LX/QXk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/RV6;->A0H:LX/Rpf;

    new-instance v0, LX/Row;

    invoke-direct {v0, p0, v1}, LX/Row;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/RV6;->A0G:LX/SVY;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RV6;->A09:LX/13Y;

    const/16 v1, 0x16

    new-instance v0, LX/VmY;

    invoke-direct {v0, p0, v1}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/RV6;->A0D:LX/0T4;

    const v0, 0x10146

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RV6;->A0A:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RV6;->A06:LX/13Y;

    const v0, 0x280d4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RV6;->A07:LX/13Y;

    const v0, 0x280d3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RV6;->A08:LX/13Y;

    const v0, 0x402d9

    invoke-static {v0}, LX/PlM;->A1H(I)V

    new-instance v1, LX/Qqk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Qqk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/RV6;->A0C:LX/Qqk;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/RV6;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, LX/RV6;->A00()LX/RXl;

    move-result-object v0

    iput-object v0, p0, LX/RV6;->A00:LX/RXl;

    return-void
.end method

.method private final A00()LX/RXl;
    .locals 12

    iget-object v0, p0, LX/RV6;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/R84;

    iget-object v0, p0, LX/RV6;->A02:Ljava/lang/Integer;

    iget-object v9, p0, LX/RV6;->A0F:LX/7Bp;

    iget-object v4, p0, LX/RV6;->A0H:LX/Rpf;

    iget-object v3, p0, LX/RV6;->A0G:LX/SVY;

    iget-object v2, p0, LX/RV6;->A0E:Landroid/content/Context;

    iget-object v7, p0, LX/RV6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4, v3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v1, v1, LX/R84;->A00:LX/13Y;

    invoke-static {v1}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v0

    invoke-interface {v0, v7}, LX/Sa5;->GaG(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v0

    invoke-interface {v0, v7}, LX/Sa5;->Are(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/RpA;

    invoke-direct {v1, v7, v2}, LX/RpA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0G:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    :goto_0
    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v8, 0x0

    new-instance v6, LX/Rpb;

    invoke-direct {v6}, LX/Rpb;-><init>()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v0, 0x810a29000644e1L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v6, LX/Rpb;->A00:Z

    const-string v0, "omnipicker_nullstate_suggestions"

    new-instance v10, LX/RV5;

    invoke-direct {v10, v6, v0}, LX/RV5;-><init>(LX/SVb;Ljava/lang/String;)V

    invoke-static {v11}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/RV5;->A05(Ljava/lang/Iterable;)V

    invoke-virtual {v10, v4}, LX/RV5;->A04(LX/SYM;)V

    invoke-virtual {v10, v3}, LX/RV5;->A02(LX/SVY;)V

    new-instance v3, LX/RpW;

    invoke-direct {v3, v7}, LX/RpW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v1, 0x0

    new-instance v0, LX/RpX;

    invoke-direct {v0, v3, v1}, LX/RpX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, LX/RV5;->A03(LX/SVa;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v10, LX/RV5;->A00:J

    const v0, 0x2809d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RIL;

    invoke-virtual/range {v6 .. v11}, LX/RIL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SZD;LX/7Bp;LX/RV5;Ljava/util/Map;)V

    invoke-static {v2, v7, v10}, LX/RLu;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RV5;)LX/RXl;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/7Bp;->A0G:LX/7Bp;

    if-eq v9, v0, :cond_2

    sget-object v0, LX/7Bp;->A0D:LX/7Bp;

    if-ne v9, v0, :cond_3

    :cond_2
    new-instance v1, LX/JOi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/JOi;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/JOi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0c:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2, v7, v9}, LX/RM0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;)LX/Psf;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0J:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    goto :goto_0
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;LX/SV9;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RV6;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RWu;

    iget-object v1, p0, LX/RV6;->A0E:Landroid/content/Context;

    iget-object v0, p0, LX/RV6;->A0F:LX/7Bp;

    iget-object v2, p0, LX/RV6;->A0I:Ljava/lang/String;

    iput-object v1, v3, LX/RWu;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/RWu;->A03:LX/7Bp;

    new-instance v1, LX/Qqk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Qqk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/RWu;->A02:LX/Qqk;

    iput-object p2, v1, LX/Qqk;->A01:LX/SV9;

    iput-object p1, v3, LX/RWu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v3, LX/RWu;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/RV6;->A0C:LX/Qqk;

    iput-object p2, v0, LX/Qqk;->A01:LX/SV9;

    return-void
.end method

.method public A02(Lcom/google/common/collect/ImmutableList;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RV6;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RWu;

    iput-object p1, v0, LX/RWu;->A04:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/RV6;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/4 v1, 0x1

    iget-object v3, p0, LX/RV6;->A08:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RWu;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/RWu;->A07:Ljava/lang/String;

    iput-boolean v1, v2, LX/RWu;->A09:Z

    const/4 v0, 0x2

    new-instance v1, LX/S35;

    invoke-direct {v1, v0}, LX/S35;-><init>(I)V

    new-instance v0, LX/1qi;

    invoke-direct {v0, v1, v4}, LX/1qi;-><init>(Lcom/google/common/base/Function;Ljava/util/Collection;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/RWu;->A05:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v2}, LX/RWu;->A00(LX/RWu;)LX/QwV;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/QwV;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RWu;

    iget-boolean v0, v0, LX/RWu;->A0A:Z

    iput-boolean v0, p0, LX/RV6;->A03:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/RV6;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RWu;

    iget-boolean v0, v1, LX/RWu;->A09:Z

    if-eqz v0, :cond_3

    iput-boolean v2, v1, LX/RWu;->A09:Z

    invoke-static {v1}, LX/RWu;->A00(LX/RWu;)LX/QwV;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/QwV;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    :cond_3
    sget-object v3, LX/RV6;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, p0, LX/RV6;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/RV6;->A0C:LX/Qqk;

    iget-object v2, p0, LX/RV6;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    iget-object v0, v0, LX/Qqk;->A01:LX/SV9;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2, v3, v1}, LX/SV9;->FPi(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iput-object v3, p0, LX/RV6;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    iput-boolean v0, p0, LX/RV6;->A04:Z

    iget-object v0, p0, LX/RV6;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SD4;

    invoke-direct {v0, p0, v2}, LX/SD4;-><init>(LX/RV6;Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public A04(Ljava/lang/Integer;)V
    .locals 2

    const/4 v1, 0x0

    iput-object p1, p0, LX/RV6;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/RV6;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RWu;

    iput-object p1, v0, LX/RWu;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/RV6;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean v1, p0, LX/RV6;->A04:Z

    invoke-direct {p0}, LX/RV6;->A00()LX/RXl;

    move-result-object v0

    iput-object v0, p0, LX/RV6;->A00:LX/RXl;

    return-void
.end method
