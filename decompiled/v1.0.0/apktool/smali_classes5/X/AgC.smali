.class public final LX/AgC;
.super LX/3JG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchMultipleContactsMethod"


# instance fields
.field public final A00:LX/Ag2;

.field public final A01:LX/Ag1;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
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

    const v0, 0x101f2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ag1;

    iput-object v0, p0, LX/AgC;->A01:LX/Ag1;

    new-instance v0, LX/Ag2;

    invoke-direct {v0}, LX/Ag2;-><init>()V

    iput-object v0, p0, LX/AgC;->A00:LX/Ag2;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AgC;->A02:LX/13X;

    return-void
.end method


# virtual methods
.method public bridge synthetic A07(Ljava/lang/Object;)LX/1K3;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/contacts/server/FetchMultipleContactsByFbidParams;

    const/4 v4, 0x0

    new-instance v3, LX/Gt1;

    invoke-direct {v3, v4}, LX/Gt1;-><init>(I)V

    iget-object v0, p0, LX/AgC;->A00:LX/Ag2;

    invoke-virtual {v0, v3}, LX/Ag2;->A00(LX/1K3;)V

    invoke-virtual {v0, v3}, LX/Ag2;->A01(LX/1K3;)V

    iget-object v0, v0, LX/Ag2;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "is_work_build"

    invoke-virtual {v3, v1, v0}, LX/1K3;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/contacts/server/FetchMultipleContactsByFbidParams;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string/jumbo v1, "profile_ids"

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A02(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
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

    check-cast p2, LX/3I9;

    invoke-static {p2}, LX/YtB;->A01(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    const-string v0, "nodes"

    invoke-interface {v1, v0}, Lcom/facebook/graphservice/interfaces/Tree;->getFieldType(Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    move-result-object v1

    sget-object v0, Lcom/facebook/graphservice/interfaces/Tree$FieldType;->NONE:Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    if-ne v1, v0, :cond_0

    return-object v9

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    if-eqz p2, :cond_9

    const v0, 0x57777d50

    const-class v3, LX/65u;

    invoke-virtual {p2, v0, v3}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v8

    move-object v10, v9

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3I9;

    if-eqz v6, :cond_1

    const v1, 0x24a46268

    const v0, -0x58293d0c

    invoke-virtual {v6, v0, v3, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/65u;

    if-nez v0, :cond_8

    move-object v7, v9

    :goto_1
    invoke-virtual {v6}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v5

    const-string v1, "User"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const v0, 0x34e105c7

    invoke-virtual {v6, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    :cond_2
    :goto_2
    if-eqz v7, :cond_3

    const/16 v0, 0x4625

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/AgC;->A01:LX/Ag1;

    invoke-virtual {v0, v7}, LX/Ag1;->A01(LX/BZx;)LX/AgM;

    move-result-object v4

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v6}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v6}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v4, LX/AgM;

    invoke-direct {v4}, LX/AgM;-><init>()V

    iput-object v7, v4, LX/AgM;->A0a:Ljava/lang/String;

    const-string v1, ""

    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v5, v1, v5}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v4, LX/AgM;->A0P:Lcom/facebook/user/model/Name;

    iput-object v7, v4, LX/AgM;->A0n:Ljava/lang/String;

    const v5, -0x4309df98

    const v0, 0x119afbf8

    invoke-static {v6, v3, v0, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v4, LX/AgM;->A0o:Ljava/lang/String;

    const v0, 0x6be2dc6

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    iput v0, v4, LX/AgM;->A0B:I

    :cond_4
    const v0, 0x779200b1

    invoke-static {v6, v3, v0, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v4, LX/AgM;->A0Z:Ljava/lang/String;

    const v0, 0x6be2dc6

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    iput v0, v4, LX/AgM;->A05:I

    :cond_5
    const v0, -0x4bc74b64

    invoke-static {v6, v3, v0, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v4, LX/AgM;->A0e:Ljava/lang/String;

    const v0, 0x6be2dc6

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    iput v0, v4, LX/AgM;->A06:I

    :cond_6
    :goto_3
    new-instance v0, Lcom/facebook/contacts/graphql/Contact;

    invoke-direct {v0, v4}, Lcom/facebook/contacts/graphql/Contact;-><init>(LX/AgM;)V

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, LX/65u;->A0a()LX/BZx;

    move-result-object v7

    goto/16 :goto_1

    :catch_0
    move-exception v3

    const-class v2, LX/AgC;

    const-string v1, "Couldn\'t deserialize contact"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw v3

    :cond_9
    move-object v10, v9

    :cond_a
    sget-object v8, LX/39g;->A04:LX/39g;

    iget-object v0, p0, LX/AgC;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v11

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    new-instance v7, Lcom/facebook/contacts/server/FetchContactsResult;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/contacts/server/FetchContactsResult;-><init>(LX/39g;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    return-object v7
.end method
