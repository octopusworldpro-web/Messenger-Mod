.class public final LX/AgH;
.super LX/3JG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchAllContactsMethod"


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Ag1;

.field public final A02:LX/AgI;

.field public final A03:LX/13X;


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

    iput-object v0, p0, LX/AgH;->A02:LX/AgI;

    const v0, 0x101f2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ag1;

    iput-object v0, p0, LX/AgH;->A01:LX/Ag1;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AgH;->A03:LX/13X;

    iput-object p1, p0, LX/AgH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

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

    check-cast p1, Lcom/facebook/contacts/server/FetchAllContactsParams;

    iget-object v3, p0, LX/AgH;->A02:LX/AgI;

    iget v2, p1, Lcom/facebook/contacts/server/FetchAllContactsParams;->A00:I

    iget-object v1, p1, Lcom/facebook/contacts/server/FetchAllContactsParams;->A02:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/AgI;->A00(Ljava/lang/Integer;Ljava/lang/String;I)LX/Gt1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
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

    check-cast p1, Lcom/facebook/contacts/server/FetchAllContactsParams;

    check-cast p2, LX/4aG;

    iget-object v0, p1, Lcom/facebook/contacts/server/FetchAllContactsParams;->A02:Ljava/lang/String;

    check-cast p2, LX/3I9;

    const-class v4, LX/65u;

    if-eqz v0, :cond_0

    const v0, 0x7125b1de

    invoke-virtual {p2, v4, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    check-cast v3, LX/3I9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, LX/C7X;

    const v1, -0x42f7db99

    const v0, 0x53019bff

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LX/C7Y;

    const v0, 0x68eb9935

    invoke-virtual {v2, v1, v0}, LX/3I9;->A0I(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/3I9;->A0Z()Ljava/lang/String;

    move-result-object v9

    const v0, -0x5decfb0a

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v8

    const v0, -0x550aca43

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v7

    const v0, -0x54e46197

    invoke-virtual {v2, v0, v4}, LX/3I9;->A0O(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65u;

    invoke-virtual {v0}, LX/65u;->A0a()LX/BZx;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/AgH;->A01:LX/Ag1;

    invoke-virtual {v0, v1}, LX/Ag1;->A01(LX/BZx;)LX/AgM;

    move-result-object v1

    new-instance v0, Lcom/facebook/contacts/graphql/Contact;

    invoke-direct {v0, v1}, Lcom/facebook/contacts/graphql/Contact;-><init>(LX/AgM;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/AgH;

    const-string v0, "Unable to deserialize contact"

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    const v0, 0x14e82fe2

    invoke-virtual {p2, v4, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    check-cast v3, LX/3I9;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, LX/C7X;

    const v1, 0x6ef9acde

    const v0, 0x53019bff

    invoke-static {v3, v2, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x67dc72c1

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    sget-object v4, LX/39g;->A04:LX/39g;

    iget-object v0, p0, LX/AgH;->A03:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v2

    new-instance v1, Lcom/facebook/contacts/server/FetchAllContactsResult;

    invoke-direct {v1, v4, v2, v3}, Lcom/facebook/fbservice/results/BaseResult;-><init>(LX/39g;J)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, Lcom/facebook/contacts/server/FetchAllContactsResult;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v9, v1, Lcom/facebook/contacts/server/FetchAllContactsResult;->A02:Ljava/lang/String;

    iput-boolean v8, v1, Lcom/facebook/contacts/server/FetchAllContactsResult;->A04:Z

    iput-object v7, v1, Lcom/facebook/contacts/server/FetchAllContactsResult;->A01:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/contacts/server/FetchAllContactsResult;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
