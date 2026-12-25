.class public final LX/6Y3;
.super LX/53Z;
.source ""


# static fields
.field public static final A06:LX/8Bg;

.field public static final A07:LX/8Bg;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6Y4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6Y3;->A07:LX/8Bg;

    new-instance v0, LX/6Y8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6Y3;->A06:LX/8Bg;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, LX/53Z;-><init>()V

    const v1, 0xc150

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6Y3;->A04:LX/13X;

    const/16 v1, 0x407b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Y3;->A01:LX/13X;

    const/16 v1, 0x4587

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Y3;->A02:LX/13X;

    const/16 v1, 0x45f1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Y3;->A03:LX/13X;

    const/16 v1, 0x4526

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6Y3;->A05:LX/13X;

    iput-object p1, p0, LX/6Y3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method private A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6YH;)LX/Jme;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "Unexpected PermalinkCacheType: "

    invoke-static {v0, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/6Y3;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_1
    const v1, 0xc0dd

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jme;

    return-object v0
.end method

.method public static A01(LX/4Uc;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 2

    iget-object v1, p2, LX/6Y3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p2, p1}, LX/6Y3;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6YH;

    move-result-object v0

    invoke-direct {p2, v1, v0}, LX/6Y3;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6YH;)LX/Jme;

    move-result-object v0

    invoke-interface {v0, p0}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 3

    iget-object v2, p1, LX/6Y3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc4db

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jme;

    invoke-interface {v0, p0}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 3

    iget-object v0, p1, LX/6Y3;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, p1, LX/6Y3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc0dd

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jme;

    invoke-interface {v0, p0}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method private A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6YH;
    .locals 2

    sget-object v0, LX/6YC;->$redex_init_class:LX/6YC;

    iget-object v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unexpected thread key type: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/6Y3;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :pswitch_2
    sget-object v0, LX/6YH;->A02:LX/6YH;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A05(LX/4Uc;LX/24n;LX/6Y3;LX/1Cr;)Ljava/util/HashSet;
    .locals 7

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p2, LX/6Y3;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x4

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    sget-object v0, LX/6YC;->$redex_init_class:LX/6YC;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_3

    if-eq v1, v5, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    if-eq v1, v6, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez p0, :cond_1

    const-string p0, "None"

    :cond_1
    filled-new-array {p3, v0, p0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MultiCacheServiceHandler"

    const-string v0, "No available sub operation for FolderName: %s, ThreadTypeFilter: %s, OperationParams: %s."

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-object v4

    :cond_3
    iget-object v0, p2, LX/6Y3;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-object v0, LX/6YH;->A02:LX/6YH;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method private A06(Ljava/lang/Iterable;)Ljava/util/LinkedHashMap;
    .locals 5

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-direct {p0, v2}, LX/6Y3;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6YH;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A07(LX/7yO;LX/1FV;Ljava/util/HashMap;)V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/7yO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/7yO;->A00:LX/Jme;

    iget-object v0, p0, LX/7yO;->A01:LX/4Uc;

    invoke-interface {v1, v0}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    invoke-virtual {p2, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    return-void
.end method

.method public static A08(Lcom/google/common/collect/ImmutableList;Ljava/util/HashMap;)V
    .locals 7

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/user/model/User;

    iget-object v5, v6, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {p1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_1

    iget-wide v3, v6, Lcom/facebook/user/model/User;->A00:J

    iget-wide v1, v0, Lcom/facebook/user/model/User;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    :cond_1
    invoke-virtual {p1, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public A09(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p2, p0}, LX/6Y3;->A02(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0A(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-virtual {p0, p2}, LX/6Y3;->A0V(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0B(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-virtual {p0, p2}, LX/6Y3;->A0Z(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0C(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A03(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0D(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A03(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0E(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A03(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0F(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 2

    const-string v0, "CreateCustomizableGroupParams"

    invoke-static {p1, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    iget-boolean v0, v0, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0L:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6Y3;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/6Y3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc0dd

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jme;

    invoke-interface {v0, p1}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0G(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    const-string v0, "createLocalAdminMessageParams"

    invoke-static {p1, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/CreateLocalAdminMessageParams;

    iget-object v0, v0, Lcom/facebook/messaging/service/model/CreateLocalAdminMessageParams;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p0}, LX/6Y3;->A01(LX/4Uc;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0H(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A03(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0I(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A03(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0J(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A02(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0K(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 3

    const-string v0, "DeleteMessagesParams"

    invoke-static {p1, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/DeleteMessagesParams;

    iget-object v2, v0, Lcom/facebook/messaging/service/model/DeleteMessagesParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/6Y3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4db

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jme;

    if-eqz v2, :cond_0

    invoke-direct {p0, v2}, LX/6Y3;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6YH;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/6Y3;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6YH;)LX/Jme;

    move-result-object v0

    :cond_0
    invoke-interface {v0, p1}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0L(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 10

    const-string v7, "deleteThreadsParams"

    invoke-static {p1, v7}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/service/model/DeleteThreadsParams;

    iget-object v0, v8, Lcom/facebook/messaging/service/model/DeleteThreadsParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0, v0}, LX/6Y3;->A06(Ljava/lang/Iterable;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6YH;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/messaging/service/model/DeleteThreadsParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/service/model/DeleteThreadsParams;->A00:Lcom/google/common/collect/ImmutableList;

    iput-boolean v2, v1, Lcom/facebook/messaging/service/model/DeleteThreadsParams;->A01:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v7, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, p0, LX/6Y3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, v3, v6}, LX/6Y3;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6YH;)LX/Jme;

    move-result-object v2

    const-string v0, "delete_threads"

    new-instance v1, LX/4Uc;

    invoke-direct {v1, v4, v3, v0}, LX/4Uc;-><init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7yO;

    invoke-direct {v0, v2, v1, v6}, LX/7yO;-><init>(LX/Jme;LX/4Uc;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v0, v8, Lcom/facebook/messaging/service/model/DeleteThreadsParams;->A01:Z

    if-eqz v0, :cond_1

    sget-object v4, LX/6Y3;->A06:LX/8Bg;

    :goto_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, LX/1FV;

    invoke-direct {v2}, LX/1FV;-><init>()V

    invoke-static {v5}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7yO;

    invoke-static {v0, v2, v3}, LX/6Y3;->A07(LX/7yO;LX/1FV;Ljava/util/HashMap;)V

    goto :goto_2

    :cond_1
    sget-object v4, LX/6Y3;->A07:LX/8Bg;

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v4, v2, v3}, LX/8Bg;->EoG(Lcom/google/common/collect/ImmutableSet;Ljava/util/Map;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v4, LX/6Y8;

    if-nez v0, :cond_3

    new-instance v0, LX/IUn;

    invoke-direct {v0, v1, v2}, LX/IUn;-><init>(Landroid/os/Parcelable;Ljava/util/Collection;)V

    throw v0

    :cond_3
    return-object v1
.end method

.method public A0M(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A02(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0N(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A02(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0O(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A03(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0P(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A02(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0Q(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    const-string/jumbo v0, "fetchMessagesContextParams"

    invoke-static {p1, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchMessagesContextParams;

    iget-object v0, v0, Lcom/facebook/messaging/service/model/FetchMessagesContextParams;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, v0, p0}, LX/6Y3;->A01(LX/4Uc;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0R(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A02(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0S(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A02(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0T(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    const-string/jumbo v0, "fetchMoreMessagesParams"

    invoke-static {p1, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;

    iget-object v0, v0, Lcom/facebook/messaging/service/model/FetchMoreMessagesParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p0}, LX/6Y3;->A01(LX/4Uc;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0U(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    const-string/jumbo v0, "fetchMoreRecentMessagesParams"

    invoke-static {p1, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesParams;

    iget-object v0, v0, Lcom/facebook/messaging/service/model/FetchMoreRecentMessagesParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p0}, LX/6Y3;->A01(LX/4Uc;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0V(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 14

    const-string/jumbo v0, "fetchMoreThreadsParams"

    invoke-static {p1, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;

    iget-object v8, v0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A08:LX/1Cr;

    iget-object v0, v0, Lcom/facebook/messaging/service/model/FetchMoreThreadsParams;->A05:LX/24n;

    invoke-static {p1, v0, p0, v8}, LX/6Y3;->A05(LX/4Uc;LX/24n;LX/6Y3;LX/1Cr;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6YH;

    iget-object v0, p0, LX/6Y3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, v0, v1}, LX/6Y3;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6YH;)LX/Jme;

    move-result-object v0

    invoke-interface {v0, p1}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/6Y3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6YH;

    invoke-direct {p0, v5, v2}, LX/6Y3;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6YH;)LX/Jme;

    move-result-object v1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/7yO;

    invoke-direct {v0, v1, p1, v2}, LX/7yO;-><init>(LX/Jme;LX/4Uc;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/6Y3;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v3, LX/1FV;

    invoke-direct {v3}, LX/1FV;-><init>()V

    invoke-static {v4}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7yO;

    invoke-static {v0, v3, v2}, LX/6Y3;->A07(LX/7yO;LX/1FV;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v2}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    const-wide/high16 v12, -0x8000000000000000L

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {v0}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;

    iget-object v0, v1, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v4}, LX/6Y3;->A08(Lcom/google/common/collect/ImmutableList;Ljava/util/HashMap;)V

    iget-wide v0, v1, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A00:J

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A07:Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;

    invoke-static {v6}, Lcom/facebook/fbservice/results/DataFetchDisposition;->A00(Ljava/util/List;)Lcom/facebook/fbservice/results/DataFetchDisposition;

    move-result-object v6

    invoke-static {v5}, LX/J5N;->A00(Ljava/util/Collection;)Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v5, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;

    move-object v11, v9

    invoke-direct/range {v5 .. v13}, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/1Cr;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;J)V

    invoke-static {v5}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v5

    sget-object v0, LX/6YH;->A01:LX/6YH;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbservice/service/OperationResult;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/facebook/fbservice/service/OperationResult;->resultDataBundle:Landroid/os/Bundle;

    if-eqz v4, :cond_4

    const-string/jumbo v2, "source"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, Lcom/facebook/fbservice/service/OperationResult;->resultDataBundle:Landroid/os/Bundle;

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/IUn;

    invoke-direct {v0, v5, v3}, LX/IUn;-><init>(Landroid/os/Parcelable;Ljava/util/Collection;)V

    throw v0

    :cond_5
    return-object v5

    :cond_6
    new-instance v0, LX/Ikl;

    invoke-direct {v0, v3}, LX/Ikl;-><init>(Ljava/util/Collection;)V

    throw v0

    :cond_7
    const-string v0, "Operation not supported."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A0W(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A02(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0X(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A02(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0Y(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A02(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0Z(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 3

    iget-object v2, p0, LX/6Y3;->A05:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    :try_start_0
    const-string/jumbo v1, "fetchThreadParams"

    iget-object v0, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/facebook/messaging/service/model/FetchThreadParams;

    iget-object v0, v0, Lcom/facebook/messaging/service/model/FetchThreadParams;->A05:Lcom/facebook/messaging/model/threads/ThreadCriteria;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A01()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/6Y3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, v0}, LX/6Y3;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6YH;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/6Y3;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6YH;)LX/Jme;

    move-result-object v0

    invoke-interface {v0, p1}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    monitor-exit v0

    throw v1
.end method

.method public A0a(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 2

    const-string/jumbo v0, "fetch_thread_with_participants_key"

    invoke-static {p1, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;

    iget-boolean v0, v0, Lcom/facebook/messaging/service/model/FetchThreadKeyByParticipantsParams;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6Y3;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/6Y3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc0dd

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jme;

    invoke-interface {v0, p1}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0b(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 16

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string/jumbo v0, "fetch_thread_list_operation_begin_multicache"

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0g(Ljava/lang/String;)V

    const/16 v0, 0x4526

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    monitor-enter v15

    monitor-exit v15

    const-string/jumbo v1, "fetchThreadListParams"

    move-object/from16 v8, p1

    iget-object v0, v8, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Lcom/facebook/messaging/service/model/FetchThreadListParams;

    iget-object v11, v12, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A07:LX/1Cr;

    iget-object v0, v12, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A04:LX/24n;

    move-object/from16 v9, p0

    invoke-static {v8, v0, v9, v11}, LX/6Y3;->A05(LX/4Uc;LX/24n;LX/6Y3;LX/1Cr;)Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6YH;

    iget-object v0, v9, LX/6Y3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {v9, v0, v1}, LX/6Y3;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6YH;)LX/Jme;

    move-result-object v0

    invoke-interface {v0, v8}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v3

    :cond_0
    const-string/jumbo v0, "fetch_thread_list_operation_end_multicache"

    invoke-virtual {v5, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0g(Ljava/lang/String;)V

    monitor-enter v15

    monitor-exit v15

    return-object v3

    :cond_1
    iget-object v6, v9, LX/6Y3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6YH;

    invoke-direct {v9, v6, v2}, LX/6Y3;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6YH;)LX/Jme;

    move-result-object v1

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/7yO;

    invoke-direct {v0, v1, v8, v2}, LX/7yO;-><init>(LX/Jme;LX/4Uc;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v9, LX/6Y3;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, LX/1FV;

    invoke-direct {v2}, LX/1FV;-><init>()V

    invoke-static {v4}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7yO;

    invoke-static {v0, v2, v8}, LX/6Y3;->A07(LX/7yO;LX/1FV;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/Ikl;

    invoke-direct {v0, v4}, LX/Ikl;-><init>(Ljava/util/Collection;)V

    throw v0

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {v8}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    const-wide/high16 v1, -0x8000000000000000L

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbservice/service/OperationResult;

    invoke-virtual {v0}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/service/model/FetchThreadListResult;

    iget-object v0, v3, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v9}, LX/6Y3;->A08(Lcom/google/common/collect/ImmutableList;Ljava/util/HashMap;)V

    iget-wide v6, v3, Lcom/facebook/messaging/service/model/FetchThreadListResult;->A00:J

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_2

    :cond_5
    new-instance v3, LX/6YV;

    invoke-direct {v3}, LX/6YV;-><init>()V

    invoke-static {v13}, Lcom/facebook/fbservice/results/DataFetchDisposition;->A00(Ljava/util/List;)Lcom/facebook/fbservice/results/DataFetchDisposition;

    move-result-object v0

    iput-object v0, v3, LX/6YV;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v11, v3, LX/6YV;->A07:LX/1Cr;

    iget-object v0, v12, Lcom/facebook/messaging/service/model/FetchThreadListParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v3, LX/6YV;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10}, LX/J5N;->A00(Ljava/util/Collection;)Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v0

    iput-object v0, v3, LX/6YV;->A06:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/6YV;->A0C:Ljava/util/List;

    iput-wide v1, v3, LX/6YV;->A00:J

    new-instance v0, Lcom/facebook/messaging/service/model/FetchThreadListResult;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/service/model/FetchThreadListResult;-><init>(LX/6YV;)V

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v3

    sget-object v0, LX/6YH;->A01:LX/6YH;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbservice/service/OperationResult;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/fbservice/service/OperationResult;->resultDataBundle:Landroid/os/Bundle;

    if-eqz v0, :cond_6

    const-string/jumbo v2, "source"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v3, Lcom/facebook/fbservice/service/OperationResult;->resultDataBundle:Landroid/os/Bundle;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/IUn;

    invoke-direct {v0, v3, v4}, LX/IUn;-><init>(Landroid/os/Parcelable;Ljava/util/Collection;)V

    throw v0

    :cond_7
    const-string v0, "Operation not supported."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A0c(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A02(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0d(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 37

    move-object/from16 v14, p0

    iget-object v12, v14, LX/6Y3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v11, "fetchThreadParams"

    move-object/from16 v13, p1

    iget-object v10, v13, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-virtual {v10, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lcom/facebook/messaging/service/model/FetchThreadParams;

    iget-object v8, v9, Lcom/facebook/messaging/service/model/FetchThreadParams;->A05:Lcom/facebook/messaging/model/threads/ThreadCriteria;

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A00:Lcom/google/common/collect/ImmutableSet;

    new-instance v7, LX/0QO;

    invoke-direct {v7}, LX/0QO;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-direct {v14, v2}, LX/6Y3;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6YH;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, LX/0QO;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_3

    invoke-virtual {v7, v4}, LX/0QO;->A03(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6YH;

    invoke-virtual {v7, v4}, LX/0QO;->A05(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v13, LX/4Uc;->A05:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v13, LX/4Uc;->A06:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v13, LX/4Uc;->A04:LX/1KS;

    move-object/from16 v34, v0

    iget-object v0, v13, LX/4Uc;->A02:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v33, v0

    iget-object v0, v13, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v32, v0

    iget-object v0, v13, LX/4Uc;->A03:LX/4UR;

    move-object/from16 v31, v0

    iget-object v0, v9, Lcom/facebook/messaging/service/model/FetchThreadParams;->A03:LX/6Xw;

    move-object/from16 v30, v0

    iget-object v0, v9, Lcom/facebook/messaging/service/model/FetchThreadParams;->A04:LX/6Xw;

    move-object/from16 v29, v0

    iget-object v0, v9, Lcom/facebook/messaging/service/model/FetchThreadParams;->A06:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v28, v0

    iget v0, v9, Lcom/facebook/messaging/service/model/FetchThreadParams;->A01:I

    move/from16 v20, v0

    iget-boolean v0, v9, Lcom/facebook/messaging/service/model/FetchThreadParams;->A0A:Z

    move/from16 v27, v0

    iget-boolean v0, v9, Lcom/facebook/messaging/service/model/FetchThreadParams;->A08:Z

    move/from16 v24, v0

    iget-boolean v0, v9, Lcom/facebook/messaging/service/model/FetchThreadParams;->A07:Z

    move/from16 v19, v0

    iget-boolean v0, v9, Lcom/facebook/messaging/service/model/FetchThreadParams;->A00:Z

    move/from16 v18, v0

    iget-boolean v0, v9, Lcom/facebook/messaging/service/model/FetchThreadParams;->A09:Z

    move/from16 v17, v0

    iget-wide v15, v9, Lcom/facebook/messaging/service/model/FetchThreadParams;->A02:J

    iget-object v1, v8, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/Collection;

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadCriteria;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/model/threads/ThreadCriteria;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    new-instance v1, Lcom/facebook/messaging/service/model/FetchThreadParams;

    move-wide/from16 v21, v15

    move/from16 v23, v19

    move/from16 v25, v18

    move/from16 v26, v17

    move-object v15, v1

    move-object/from16 v16, v30

    move-object/from16 v17, v29

    move-object/from16 v18, v0

    move-object/from16 v19, v28

    invoke-direct/range {v15 .. v27}, Lcom/facebook/messaging/service/model/FetchThreadParams;-><init>(LX/6Xw;LX/6Xw;Lcom/facebook/messaging/model/threads/ThreadCriteria;Lcom/google/common/collect/ImmutableList;IJZZZZZ)V

    invoke-virtual {v10, v11, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v15, LX/4Uc;

    move-object/from16 v16, v10

    move-object/from16 v17, v32

    move-object/from16 v18, v33

    move-object/from16 v19, v31

    move-object/from16 v20, v34

    move-object/from16 v21, v36

    move-object/from16 v22, v35

    invoke-direct/range {v15 .. v22}, LX/4Uc;-><init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/4UR;LX/1KS;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A01()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v14, v12, v3}, LX/6Y3;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6YH;)LX/Jme;

    move-result-object v0

    invoke-interface {v0, v15}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/fbservice/service/OperationResult;->A0D()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_3
    invoke-static {v6}, Lcom/facebook/fbservice/service/OperationResult;->A06(Ljava/util/ArrayList;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0e(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A02(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0f(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A02(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0g(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A02(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0h(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A02(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0i(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A03(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0j(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 10

    const-string/jumbo v6, "ignoreMessageRequestsParams"

    invoke-static {p1, v6}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/service/model/IgnoreMessageRequestsParams;

    iget-object v0, v7, Lcom/facebook/messaging/service/model/IgnoreMessageRequestsParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0, v0}, LX/6Y3;->A06(Ljava/lang/Iterable;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6YH;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v0, v7, Lcom/facebook/messaging/service/model/IgnoreMessageRequestsParams;->A01:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/service/model/IgnoreMessageRequestsParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/service/model/IgnoreMessageRequestsParams;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, Lcom/facebook/messaging/service/model/IgnoreMessageRequestsParams;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v6, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, p0, LX/6Y3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, v3, v4}, LX/6Y3;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6YH;)LX/Jme;

    move-result-object v2

    const/16 v0, 0xc8

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/4Uc;

    invoke-direct {v1, v8, v3, v0}, LX/4Uc;-><init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7yO;

    invoke-direct {v0, v2, v1, v4}, LX/7yO;-><init>(LX/Jme;LX/4Uc;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v4, LX/6Y3;->A07:LX/8Bg;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, LX/1FV;

    invoke-direct {v2}, LX/1FV;-><init>()V

    invoke-static {v5}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7yO;

    invoke-static {v0, v2, v3}, LX/6Y3;->A07(LX/7yO;LX/1FV;Ljava/util/HashMap;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v4, v2, v3}, LX/8Bg;->EoG(Lcom/google/common/collect/ImmutableSet;Ljava/util/Map;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/IUn;

    invoke-direct {v0, v1, v2}, LX/IUn;-><init>(Landroid/os/Parcelable;Ljava/util/Collection;)V

    throw v0

    :cond_2
    return-object v1
.end method

.method public A0k(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A02(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0l(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 13

    const-string/jumbo v7, "markThreadsParams"

    invoke-static {p1, v7}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/service/model/MarkThreadsParams;

    iget-object v0, v8, Lcom/facebook/messaging/service/model/MarkThreadsParams;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0, v0}, LX/6Y3;->A06(Ljava/lang/Iterable;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    iget-object v9, v8, Lcom/facebook/messaging/service/model/MarkThreadsParams;->A02:Ljava/lang/Integer;

    iget-boolean v4, v8, Lcom/facebook/messaging/service/model/MarkThreadsParams;->A03:Z

    iget-object v0, v8, Lcom/facebook/messaging/service/model/MarkThreadsParams;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/service/model/MarkThreadFields;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    iget-object v0, v2, Lcom/facebook/messaging/service/model/MarkThreadFields;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_1
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    new-instance v0, Lcom/facebook/messaging/service/model/MarkThreadsParams;

    invoke-direct {v0, v10, v9, v4}, Lcom/facebook/messaging/service/model/MarkThreadsParams;-><init>(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Integer;Z)V

    invoke-virtual {v5, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6YH;

    iget-object v3, p0, LX/6Y3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, v3, v4}, LX/6Y3;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6YH;)LX/Jme;

    move-result-object v2

    const/16 v0, 0x6a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/4Uc;

    invoke-direct {v1, v5, v3, v0}, LX/4Uc;-><init>(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/7yO;

    invoke-direct {v0, v2, v1, v4}, LX/7yO;-><init>(LX/Jme;LX/4Uc;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v4, LX/6Y3;->A07:LX/8Bg;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, LX/1FV;

    invoke-direct {v2}, LX/1FV;-><init>()V

    invoke-static {v6}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7yO;

    invoke-static {v0, v2, v3}, LX/6Y3;->A07(LX/7yO;LX/1FV;Ljava/util/HashMap;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v4, v2, v3}, LX/8Bg;->EoG(Lcom/google/common/collect/ImmutableSet;Ljava/util/Map;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, LX/IUn;

    invoke-direct {v0, v1, v2}, LX/IUn;-><init>(Landroid/os/Parcelable;Ljava/util/Collection;)V

    throw v0

    :cond_4
    return-object v1
.end method

.method public A0m(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    const-string/jumbo v0, "modifyThreadParams"

    invoke-static {p1, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/ModifyThreadParams;

    iget-object v0, v0, Lcom/facebook/messaging/service/model/ModifyThreadParams;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, p0}, LX/6Y3;->A01(LX/4Uc;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0n(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 4

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "message"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, p0, LX/6Y3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4db

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jme;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/6Y3;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6YH;

    move-result-object v0

    invoke-direct {p0, v2, v0}, LX/6Y3;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6YH;)LX/Jme;

    move-result-object v1

    :cond_0
    invoke-interface {v1, p1}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0o(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A03(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0p(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 2

    const-string/jumbo v0, "removeMemberParams"

    invoke-static {p1, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/RemoveMemberParams;

    iget-object v1, v0, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6Y3;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2s7;

    invoke-virtual {v0, v1}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const v1, 0xc4db

    if-eqz v0, :cond_1

    :cond_0
    const v1, 0xc0dd

    :cond_1
    iget-object v0, p0, LX/6Y3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jme;

    invoke-interface {v0, p1}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0q(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    const-string/jumbo v0, "saveDraftParams"

    invoke-static {p1, v0}, LX/5NB;->A0N(LX/4Uc;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/service/model/SaveDraftParams;

    iget-object v0, v0, Lcom/facebook/messaging/service/model/SaveDraftParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, v0, p0}, LX/6Y3;->A01(LX/4Uc;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0r(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A02(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0s(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A02(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0t(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 3

    iget-object v2, p0, LX/6Y3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc4db

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jme;

    invoke-interface {v0, p1}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0u(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A02(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0v(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A02(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method

.method public A0w(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 1

    invoke-static {p1, p0}, LX/6Y3;->A02(LX/4Uc;LX/6Y3;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method
