.class public final LX/9eH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/9eH;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;

.field public static final A04:Ljava/util/Set;

.field public static final A05:Ljava/util/Set;

.field public static final A06:Ljava/util/Set;

.field public static final A07:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/9eH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9eH;->A00:LX/9eH;

    sget-object v0, LX/9eI;->A03:LX/9eI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/9eI;->A04:LX/9eI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v7, LX/9eI;->A09:LX/9eI;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v5, LX/9eI;->A0C:LX/9eI;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/9eI;->A02:LX/9eI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v3, v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, LX/9eH;->A05:Ljava/util/Set;

    filled-new-array {v4, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9eH;->A04:Ljava/util/Set;

    sget-object v0, LX/9eJ;->A00:Ljava/util/Set;

    sput-object v0, LX/9eH;->A07:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/9eI;->A00(Ljava/lang/String;)LX/9eI;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9eH;->A02:Ljava/util/Set;

    sget-object v4, LX/9eI;->A0E:LX/9eI;

    sget-object v3, LX/9eI;->A0F:LX/9eI;

    sget-object v2, LX/9eI;->A07:LX/9eI;

    sget-object v1, LX/9eI;->A06:LX/9eI;

    filled-new-array {v4, v3, v2, v1}, [LX/9eI;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9eH;->A03:Ljava/util/Set;

    sget-object v6, LX/9eH;->A07:Ljava/util/Set;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AI_GENERATED_STICKER"

    filled-new-array {v0, v4, v3, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v6}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/9eH;->A06:Ljava/util/Set;

    sget-object v0, LX/9eK;->A02:LX/9eK;

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v0, v7}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/9eK;->A03:LX/9eK;

    sget-object v0, LX/9eI;->A0B:LX/9eI;

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/9eK;->A04:LX/9eK;

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v5}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/9eH;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/9eI;)LX/Qkj;
    .locals 1

    sget-object v0, LX/9eI;->A0E:LX/9eI;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/Qkj;->A06:LX/Qkj;

    return-object v0

    :cond_0
    sget-object v0, LX/9eI;->A0F:LX/9eI;

    if-ne p0, v0, :cond_1

    sget-object v0, LX/Qkj;->A07:LX/Qkj;

    return-object v0

    :cond_1
    sget-object v0, LX/9eI;->A07:LX/9eI;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/Qkj;->A03:LX/Qkj;

    return-object v0

    :cond_2
    sget-object v0, LX/9eI;->A06:LX/9eI;

    if-ne p0, v0, :cond_3

    sget-object v0, LX/Qkj;->A02:LX/Qkj;

    return-object v0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9eJ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/Qkj;->A05:LX/Qkj;

    return-object v0

    :cond_4
    sget-object v0, LX/Qkj;->A04:LX/Qkj;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p3, :cond_1

    invoke-static {p2}, LX/9eH;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, LX/BAB;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/9eI;->A03:LX/9eI;

    invoke-static {v0, p2}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/9eI;->A0C:LX/9eI;

    invoke-static {v0, p2}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/9eI;->A04:LX/9eI;

    invoke-static {v0, p2}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p1

    const-wide v0, 0x110303ea0001025dL

    invoke-static {p1, v0, p0}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f14316a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9eH;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p2, p3}, LX/9eH;->A09(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    invoke-static {p0, p1}, LX/Au5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p2, p0, p1, p3}, LX/9eH;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103ea00003825L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x101039e001a3547L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/8Os;->A1K()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-virtual {p2, p3}, LX/9eH;->A09(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p2, p3}, LX/9eH;->A0D(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0
.end method

.method private final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z
    .locals 2

    sget-object v0, LX/9eH;->A04:Ljava/util/Set;

    invoke-static {v0, p3}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v1, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    sget-object v0, LX/2Qi;->A03:LX/2Qi;

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/Au5;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/9eH;->A00:LX/9eH;

    invoke-direct {v0, p0, p1, p2}, LX/9eH;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, LX/Au5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103ea00003825L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x101039e001a3547L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/8Os;->A1K()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A05(Ljava/lang/String;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    sget-object v0, LX/9eH;->A07:Ljava/util/Set;

    invoke-static {v0, p0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x10103d000183724L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    :cond_0
    return v1
.end method


# virtual methods
.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRI;)LX/Qkj;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LX/9eH;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRI;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    instance-of v0, p3, LX/BLF;

    if-eqz v0, :cond_0

    move-object v1, p3

    check-cast v1, LX/BLF;

    iget-boolean v0, v1, LX/BLF;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/BLF;->A00:LX/9eI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/9eJ;->A00:Ljava/util/Set;

    invoke-static {v1, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/Au5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103d00000371cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v3

    :cond_1
    instance-of v2, p3, LX/BLF;

    if-eqz v2, :cond_2

    move-object v1, p3

    check-cast v1, LX/BLF;

    iget-boolean v0, v1, LX/BLF;->A01:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/BLF;->A00:LX/9eI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/9eH;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v3

    :cond_2
    sget-object v0, LX/Ava;->A00:LX/Ava;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v3, LX/Qkj;->A04:LX/Qkj;

    return-object v3

    :cond_3
    if-eqz v2, :cond_4

    check-cast p3, LX/BLF;

    iget-object v0, p3, LX/BLF;->A00:LX/9eI;

    invoke-static {v0}, LX/9eH;->A00(LX/9eI;)LX/Qkj;

    move-result-object v3

    return-object v3

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A07(Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;ZZ)LX/BRI;
    .locals 6

    if-eqz p3, :cond_0

    sget-object v0, LX/Ava;->A00:LX/Ava;

    return-object v0

    :cond_0
    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A02()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v0, LX/9eI;->A09:LX/9eI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A04:Ljava/util/List;

    invoke-static {p1, v0}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A01(Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_1
    move-object v1, v5

    :cond_2
    move-object v4, v5

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/9eI;->A00(Ljava/lang/String;)LX/9eI;

    move-result-object v1

    :goto_1
    sget-object v0, LX/9eH;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_3
    :goto_2
    const/4 v3, -0x1

    if-nez v2, :cond_6

    const/4 v0, -0x1

    :goto_3
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_5

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_c

    if-eqz p4, :cond_5

    if-nez p2, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_4
    if-eqz v4, :cond_a

    if-eqz v0, :cond_a

    new-instance v0, LX/BLF;

    invoke-direct {v0, v4, v1}, LX/BLF;-><init>(LX/9eI;Z)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_3

    :cond_7
    sget-object v0, LX/9eH;->A03:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    move-object v1, v5

    goto :goto_1

    :cond_9
    if-eqz v1, :cond_2

    invoke-static {v1}, LX/9eI;->A00(Ljava/lang/String;)LX/9eI;

    move-result-object v4

    goto :goto_0

    :cond_a
    if-eqz p2, :cond_b

    if-eqz p4, :cond_b

    iget-boolean v0, p2, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0R:Z

    if-nez v0, :cond_b

    invoke-virtual {p2}, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A00()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p2, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A00:LX/9eK;

    if-eqz v1, :cond_b

    sget-object v0, LX/9eH;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9eI;

    if-eqz v1, :cond_b

    new-instance v0, LX/BLF;

    invoke-direct {v0, v1, v2}, LX/BLF;-><init>(LX/9eI;Z)V

    return-object v0

    :cond_b
    return-object v5

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRI;)LX/B5H;
    .locals 5

    instance-of v2, p4, LX/BLF;

    if-eqz v2, :cond_3

    move-object v1, p4

    check-cast v1, LX/BLF;

    iget-boolean v0, v1, LX/BLF;->A01:Z

    if-nez v0, :cond_3

    invoke-virtual {p0, p4}, LX/9eH;->A0C(LX/BRI;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/BLF;->A00:LX/9eI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p3, v1}, LX/9eH;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    invoke-static {p1, p2, v1, v0}, LX/9eH;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {p4}, LX/BRI;->B6E()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/Ava;->A00:LX/Ava;

    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Qkj;->A04:LX/Qkj;

    :goto_1
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/B5H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/B5H;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/B5H;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/B5H;->A00:LX/Qkj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    if-eqz v2, :cond_4

    move-object v2, p4

    check-cast v2, LX/BLF;

    iget-boolean v0, v2, LX/BLF;->A01:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p4}, LX/9eH;->A0C(LX/BRI;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/BLF;->A00:LX/9eI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, p3, v1}, LX/9eH;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/9eH;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/BLF;->A00:LX/9eI;

    invoke-static {v0}, LX/9eH;->A00(LX/9eI;)LX/Qkj;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, LX/BAB;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A09(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/9eI;->A00(Ljava/lang/String;)LX/9eI;

    move-result-object v1

    :goto_0
    sget-object v0, LX/9eH;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, LX/9eH;->A03:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, LX/Au5;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/Au5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10105320000470dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRI;)Z
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/Ava;->A00:LX/Ava;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/Au5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "AI_GENERATED_STICKER"

    invoke-virtual {p0, v0}, LX/9eH;->A0D(Ljava/lang/String;)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    instance-of v0, p3, LX/BLF;

    if-eqz v0, :cond_5

    move-object v1, p3

    check-cast v1, LX/BLF;

    iget-boolean v0, v1, LX/BLF;->A01:Z

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/BLF;->A00:LX/9eI;

    invoke-static {p1, p2}, LX/Au5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103d0001a3726L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9eH;->A05(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    :cond_2
    const/4 v4, 0x1

    return v4

    :cond_3
    invoke-virtual {p0, p3}, LX/9eH;->A0C(LX/BRI;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, LX/Au5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/BLF;->A00:LX/9eI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {p0, v2}, LX/9eH;->A09(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, v2}, LX/9eH;->A0D(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/BLF;->A00:LX/9eI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, p0, v0}, LX/9eH;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9eH;Ljava/lang/String;)Z

    move-result v4

    return v4

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A0C(LX/BRI;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    instance-of v0, p1, LX/BLF;

    if-eqz v0, :cond_0

    check-cast p1, LX/BLF;

    iget-boolean v0, p1, LX/BLF;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/BLF;->A00:LX/9eI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/9eH;->A09(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A0D(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    sget-object v0, LX/9eH;->A06:Ljava/util/Set;

    invoke-static {v0, p1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-string v0, "AI_GENERATED_STICKER"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x10103d000183724L

    :goto_0
    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/9eH;->A07:Ljava/util/Set;

    invoke-static {v0, p1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    const-wide v0, 0x10103d000183724L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/9eH;->A05:Ljava/util/Set;

    invoke-static {v0, p1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103ea00003825L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, 0x101039e001a3547L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    :cond_1
    return v4

    :cond_2
    sget-object v0, LX/9eI;->A0E:LX/9eI;

    invoke-static {v0, p1}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/9eI;->A0F:LX/9eI;

    invoke-static {v0, p1}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/9eI;->A07:LX/9eI;

    invoke-static {v0, p1}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide v0, 0x10103d0000a3721L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, 0x10103d000183724L

    :goto_2
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    goto :goto_1

    :cond_3
    sget-object v0, LX/9eI;->A06:LX/9eI;

    invoke-static {v0, p1}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide v0, 0x10103d000193725L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, 0x101044c00073bbdL

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a3d000a4537L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, 0x10105320000470dL

    goto :goto_2

    :cond_4
    const-wide v0, 0x10103d00001371dL

    goto/16 :goto_0

    :cond_5
    return v5
.end method
