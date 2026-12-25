.class public final LX/AgJ;
.super LX/3JG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchDeltaContactsMethod"


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Ag1;

.field public final A02:LX/AgI;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const v0, 0x10142

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8eB;

    const v0, 0x2800d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-direct {p0, v1, v0}, LX/3JG;-><init>(LX/8eB;LX/3Fb;)V

    new-instance v0, LX/AgI;

    invoke-direct {v0}, LX/AgI;-><init>()V

    iput-object v0, p0, LX/AgJ;->A02:LX/AgI;

    const v0, 0x101f2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ag1;

    iput-object v0, p0, LX/AgJ;->A01:LX/Ag1;

    iput-object p1, p0, LX/AgJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic A07(Ljava/lang/Object;)LX/1K3;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/contacts/server/FetchDeltaContactsParams;

    iget-object v3, p0, LX/AgJ;->A02:LX/AgI;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lcom/facebook/contacts/server/FetchDeltaContactsParams;->A00:I

    iget-object v1, p1, Lcom/facebook/contacts/server/FetchDeltaContactsParams;->A01:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/AgI;->A00(Ljava/lang/Integer;Ljava/lang/String;I)LX/Gt1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    move-object/from16 v1, p2

    check-cast v1, LX/3I9;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v4, LX/65u;

    const v0, -0x11555f42

    invoke-virtual {v1, v4, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/3I9;

    const/4 v8, 0x0

    if-nez v2, :cond_0

    return-object v8

    :cond_0
    const v1, -0x2edf5aa7

    const v0, 0x53019bff

    invoke-static {v2, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0xfb5fae3

    const v0, -0x4f994445

    invoke-static {v2, v4, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7c3bb59a

    invoke-virtual {v3, v0, v4}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3I9;

    const v1, -0x1998c13b

    const v0, 0x585e100

    invoke-virtual {v2, v0, v4, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    if-nez v0, :cond_3

    move-object v1, v8

    :goto_1
    const v0, 0x41141860

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_2

    move-object/from16 v0, p0

    iget-object v0, v0, LX/AgJ;->A01:LX/Ag1;

    invoke-virtual {v0, v1}, LX/Ag1;->A01(LX/BZx;)LX/AgM;

    move-result-object v1

    new-instance v0, Lcom/facebook/contacts/graphql/Contact;

    invoke-direct {v0, v1}, Lcom/facebook/contacts/graphql/Contact;-><init>(LX/AgM;)V

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/65u;->A0a()LX/BZx;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const-class v1, LX/C7Y;

    const v0, 0x17f3bb96

    invoke-virtual {v3, v1, v0}, LX/3I9;->A0I(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/3I9;->A0Z()Ljava/lang/String;

    move-result-object v5

    const v0, -0x5decfb0a

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v4

    sget-object v0, LX/39g;->A04:LX/39g;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, Lcom/facebook/contacts/server/FetchDeltaContactsResult;

    invoke-direct {v1, v0, v2, v3}, Lcom/facebook/fbservice/results/BaseResult;-><init>(LX/39g;J)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v1, Lcom/facebook/contacts/server/FetchDeltaContactsResult;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v6, v1, Lcom/facebook/contacts/server/FetchDeltaContactsResult;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v1, Lcom/facebook/contacts/server/FetchDeltaContactsResult;->A02:Ljava/lang/String;

    iput-boolean v4, v1, Lcom/facebook/contacts/server/FetchDeltaContactsResult;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const-string v7, "Request returned without page info"

    sget-object v6, LX/9mz;->A01:LX/9mz;

    const v14, 0x198f03

    const/4 v15, 0x0

    const/16 v16, 0x1

    new-instance v5, Lcom/facebook/http/protocol/ApiErrorResult;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v16}, Lcom/facebook/http/protocol/ApiErrorResult;-><init>(LX/9mz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    new-instance v0, LX/4oV;

    invoke-direct {v0, v5}, LX/4oV;-><init>(Lcom/facebook/http/protocol/ApiErrorResult;)V

    throw v0
.end method
