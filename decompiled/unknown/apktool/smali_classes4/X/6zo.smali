.class public final LX/6zo;
.super LX/7X0;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A01:Ljava/lang/String;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6zo;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/6zo;->A01:Ljava/lang/String;

    const v1, 0x202bb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6zo;->A02:LX/13Y;

    const v1, 0x2000e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6zo;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8BW;LX/6zo;LX/8Gc;)V
    .locals 18

    move-object/from16 v3, p4

    check-cast v3, LX/3I9;

    const-class v1, LX/65u;

    const v2, 0x4484aaa2

    const v0, 0x68af8f5

    invoke-virtual {v3, v0, v1, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v7, 0x0

    const-string/jumbo v0, "story_id"

    invoke-static {v2, v4, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v2, "MESSENGER_BANNER"

    const-string/jumbo v0, "surface"

    invoke-static {v5, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    iget-object v4, v2, LX/6zo;->A01:Ljava/lang/String;

    const-string/jumbo v0, "product_availability"

    invoke-static {v5, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/6zo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "thread_id"

    invoke-static {v5, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string/jumbo v8, "input"

    invoke-static {v5, v0, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v5, LX/7hj;

    sget-object v10, LX/VKJ;->A00:LX/VKJ;

    const v11, 0x50295c68

    const-wide v13, 0xcbc8a10eL

    const/16 v17, 0x0

    const/16 v12, 0x180

    const-string v6, "MarketplaceBannerChangeAvailabilityMutation"

    const-string/jumbo v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-wide v15, v13

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v5

    invoke-static {v9}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v6

    const-class v4, LX/6sc;

    const v8, -0x2c4cd660

    const/16 v0, 0x183

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4, v8}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v7

    check-cast v7, LX/6sc;

    invoke-virtual {v3}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "id"

    invoke-virtual {v7, v0, v4}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    iget-object v0, v2, LX/6zo;->A01:Ljava/lang/String;

    const-string v6, "OUT_OF_STOCK"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string/jumbo v0, "is_sold"

    invoke-virtual {v7, v0, v3}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/6zo;->A01:Ljava/lang/String;

    const-string v9, "PENDING"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string/jumbo v0, "is_pending"

    invoke-virtual {v7, v0, v3}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/6zo;->A01:Ljava/lang/String;

    invoke-static {v9, v0}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v3

    const-string/jumbo v0, "is_mark_as_pending_enabled"

    invoke-virtual {v7, v0, v3}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    iget-object v3, v2, LX/6zo;->A01:Ljava/lang/String;

    const-string v0, "IN_STOCK"

    invoke-static {v0, v3}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v3

    const-string/jumbo v0, "is_mark_as_available_enabled"

    invoke-virtual {v7, v0, v3}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/6zo;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v3

    const-string/jumbo v0, "is_mark_as_sold_enabled"

    invoke-virtual {v7, v0, v3}, LX/6sc;->A0B(Ljava/lang/String;Z)V

    invoke-virtual {v7, v1, v8}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/1M5;->A0B(LX/4aG;)V

    move-object/from16 v7, p1

    invoke-static {v7}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v5}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    if-eqz p2, :cond_2

    invoke-interface/range {p2 .. p2}, LX/8BW;->onFinish()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/6zo;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/6zo;->A02:LX/13Y;

    invoke-static {v3}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810083006c086cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LdD;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1, v7, v4}, LX/LdD;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8BW;)V
    .locals 10

    move-object v8, p0

    iget-object v9, p0, LX/7X0;->A00:LX/8Gc;

    if-eqz v9, :cond_1

    move-object v3, v9

    check-cast v3, LX/3I9;

    const-class v2, LX/65u;

    const v1, 0x4484aaa2

    const v0, 0x68af8f5

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/6zo;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, p0, LX/6zo;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x21c1577

    if-eq v1, v0, :cond_3

    const v0, 0x2986207f

    if-eq v1, v0, :cond_2

    const v0, 0x64313b5c

    if-ne v1, v0, :cond_5

    const-string v0, "IN_STOCK"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    :goto_0
    move-object v3, v9

    check-cast v3, LX/3I9;

    invoke-virtual {v3}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    move-object v6, p2

    invoke-static {p2, v1, v0}, LX/LtF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, p0, LX/6zo;->A01:Ljava/lang/String;

    const-string v0, "OUT_OF_STOCK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v5, p1

    move-object v7, p3

    if-eqz v0, :cond_4

    const v1, -0xfa33122

    const v0, -0x3c209d1b

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_4

    const v0, 0xe0c75ac

    invoke-virtual {v1, v0, v2}, LX/3I9;->A0P(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_4

    const v0, -0x25ee64df

    invoke-virtual {v1, v2, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    check-cast v4, LX/3I9;

    if-eqz v4, :cond_4

    const-class v3, LX/7i2;

    const/4 v0, 0x1

    new-instance v2, LX/VFx;

    invoke-direct {v2, v0}, LX/VFx;-><init>(I)V

    const v1, 0x56157f63

    const v0, -0x51d15ced

    invoke-virtual {v4, v1, v3, v0, v2}, LX/3I9;->getCachedNullableFragment(ILjava/lang/Class;ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Hu;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/8Hu;->BQg()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FB_PROCESSING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "AWAITING_ACKNOWLEDGEMENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    new-instance v2, LX/KIM;

    invoke-direct {v2, p1}, LX/KIM;-><init>(Landroid/content/Context;)V

    const v0, 0x7f142c31

    invoke-virtual {v2, v0}, LX/KIM;->A0R(I)V

    const v0, 0x7f142c30

    invoke-virtual {v2, v0}, LX/KIM;->A0Q(I)V

    const v0, 0x7f142c32

    const/4 v4, 0x0

    new-instance v3, LX/eAD;

    invoke-direct/range {v3 .. v9}, LX/eAD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v0}, LX/KIM;->A0V(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f142c2f

    sget-object v0, LX/83U;->A00:LX/83U;

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0T(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    :cond_1
    return-void

    :cond_2
    const-string v0, "OUT_OF_STOCK"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_3
    const-string v0, "PENDING"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2, p3, p0, v9}, LX/6zo;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8BW;LX/6zo;LX/8Gc;)V

    return-void

    :cond_5
    const-string v0, "Not supported availability"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public Dj7()I
    .locals 3

    iget-object v2, p0, LX/6zo;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x21c1577

    if-eq v1, v0, :cond_2

    const v0, 0x2986207f

    if-eq v1, v0, :cond_0

    const v0, 0x64313b5c

    if-ne v1, v0, :cond_3

    const-string v0, "IN_STOCK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f142c41

    return v0

    :cond_0
    const-string v0, "OUT_OF_STOCK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/7X0;->A00:LX/8Gc;

    invoke-static {v0}, LX/Ltk;->A07(LX/8Gc;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f142c53

    return v0

    :cond_1
    const v0, 0x7f142c52

    return v0

    :cond_2
    const-string v0, "PENDING"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f142c4a

    return v0

    :cond_3
    const-string v0, "Not supported availability"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, LX/6zo;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8BW;)V

    return-void
.end method

.method public getType()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/6zo;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x21c1577

    if-eq v1, v0, :cond_1

    const v0, 0x2986207f

    if-eq v1, v0, :cond_0

    const v0, 0x64313b5c

    if-ne v1, v0, :cond_2

    const-string v0, "IN_STOCK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "MARK_AS_AVAILABLE"

    return-object v0

    :cond_0
    const-string v0, "OUT_OF_STOCK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "MARK_AS_SOLD"

    return-object v0

    :cond_1
    const-string v0, "PENDING"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "MARK_AS_PENDING"

    return-object v0

    :cond_2
    const-string v0, "Not supported availability"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
