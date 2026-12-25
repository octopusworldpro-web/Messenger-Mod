.class public final LX/JOj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZa;


# static fields
.field public static final A07:LX/Pvh;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/LIh;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/Pvh;

    invoke-direct {v0, v1}, LX/Pvh;-><init>(I)V

    sput-object v0, LX/JOj;->A07:LX/Pvh;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LIh;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/JOj;->A06:LX/LIh;

    iput-object p1, p0, LX/JOj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4489

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JOj;->A01:LX/13Y;

    const v0, 0x1013f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JOj;->A02:LX/13Y;

    const v0, 0xc4f2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JOj;->A03:LX/13Y;

    const/16 v0, 0x4296

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JOj;->A05:LX/13Y;

    const v0, 0x40165

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JOj;->A04:LX/13Y;

    return-void
.end method

.method private final varargs A00(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    iget-object v1, p0, LX/JOj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1b4

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6QW;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "orca:SearchContactsDataSource"

    invoke-virtual {v2, v0, p1, v1}, LX/6QW;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A7f(LX/SVZ;)V
    .locals 0

    return-void
.end method

.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public G5A(LX/SVZ;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;
    .locals 19

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/String;

    const-string v2, "orca:SearchContactsDataSource"

    const-string v1, "SearchContactsDataSource.Filtering"

    const v0, -0x549aad42

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    move-object/from16 v6, p0

    iget-object v4, v6, LX/JOj;->A04:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    :try_start_0
    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v13, v6, LX/JOj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_4

    invoke-static {v9}, LX/Gq2;->A07(Ljava/lang/String;)I

    move-result v7

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    if-gt v5, v7, :cond_3

    move v0, v7

    if-nez v3, :cond_0

    move v0, v5

    :cond_0
    invoke-virtual {v9, v0}, Ljava/lang/String;->charAt(I)C
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v3, :cond_2

    if-nez v0, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_3
    :try_start_1
    invoke-static {v7, v5, v9}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    const-string v7, ""

    :cond_5
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v6, LX/JOj;->A06:LX/LIh;

    iget-boolean v0, v0, LX/LIh;->A00:Z

    if-eqz v0, :cond_8

    :cond_6
    iget-object v0, v6, LX/JOj;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TO;

    const-string v0, "SearchContactsDataSource for facebook users"

    invoke-virtual {v1, v0}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v3

    iput-object v7, v3, LX/2TT;->A03:Ljava/lang/String;

    sget-object v0, LX/1sn;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v3, LX/2TT;->A05:Ljava/util/Collection;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/2TT;->A07:Z

    iput-boolean v0, v3, LX/2TT;->A08:Z

    iput-boolean v0, v3, LX/2TT;->A0A:Z

    sget-object v0, LX/2TW;->A04:LX/2TW;

    iput-object v0, v3, LX/2TT;->A01:LX/2TW;

    const/16 v0, 0x1e

    iput v0, v3, LX/2TT;->A00:I

    iget-object v0, v6, LX/JOj;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8dM;

    iget-object v0, v0, LX/8dM;->A06:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v8, v6, LX/JOj;->A05:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v10, LX/1sn;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v10, v3, LX/2TT;->A05:Ljava/util/Collection;

    const v0, 0x1c0f7

    const v11, 0x1c0f7

    invoke-static {v13, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    const-string v12, ""

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "QueryString Not Optimized: \"%s\""

    invoke-direct {v6, v0, v1}, LX/JOj;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    iput-object v10, v3, LX/2TT;->A05:Ljava/util/Collection;

    const v9, 0x1c0f6

    invoke-static {v13, v9}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Query Params Not Optimized: \"%s\""

    invoke-direct {v6, v0, v1}, LX/JOj;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    iput-object v10, v3, LX/2TT;->A05:Ljava/util/Collection;

    invoke-static {v13, v11}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Query String Optimized: \"%s\""

    invoke-direct {v6, v0, v1}, LX/JOj;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    iput-object v10, v3, LX/2TT;->A05:Ljava/util/Collection;

    invoke-static {v13, v9}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Query Params Optimized: \"%s\""

    invoke-direct {v6, v0, v1}, LX/JOj;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1pf;

    invoke-virtual {v0, v13, v3}, LX/1pf;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)LX/8dW;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    :try_start_2
    invoke-virtual {v3}, LX/8dW;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, LX/8dW;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    invoke-static {v5}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getContacts(\"%s\") found %d results"

    invoke-direct {v6, v0, v1}, LX/JOj;->A00(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/JaX;

    invoke-direct {v1, v5}, LX/JaX;-><init>(Ljava/util/Collection;)V

    iget-object v0, v6, LX/JOj;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/5Ts;

    sget-object v14, LX/JOj;->A07:LX/Pvh;

    sget-object v16, LX/1qJ;->A05:LX/1qJ;

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v18}, LX/5Ts;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Jj;LX/5Ts;LX/1qJ;Ljava/util/Comparator;Ljava/util/List;)LX/26H;

    move-result-object v0

    iget-object v8, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v8}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v1

    :try_start_5
    const-string v0, "Exception while filtering"

    invoke-static {v2, v0, v1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const v0, -0x290b04c4

    goto :goto_3

    :goto_2
    const v0, -0x31f9721c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {v8}, LX/RTY;->A00(Lcom/google/common/collect/ImmutableList;)LX/RTY;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v1

    const v0, 0x310cd8fd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public synthetic cleanup()V
    .locals 0

    return-void
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "SearchContactsDataSource"

    return-object v0
.end method
