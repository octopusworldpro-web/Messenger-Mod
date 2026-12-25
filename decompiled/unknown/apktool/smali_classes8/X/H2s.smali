.class public final LX/H2s;
.super LX/IeK;
.source ""


# static fields
.field public static final A07:LX/Pvh;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/Pvh;

    invoke-direct {v0, v1}, LX/Pvh;-><init>(I)V

    sput-object v0, LX/H2s;->A07:LX/Pvh;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yd;

    invoke-direct {p0, v0}, LX/IeK;-><init>(LX/2yd;)V

    const/16 v0, 0x4489

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/H2s;->A04:LX/13Y;

    const v0, 0xc4f2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/H2s;->A05:LX/13Y;

    const/16 v0, 0x4296

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/H2s;->A06:LX/13Y;

    iput-object p1, p0, LX/H2s;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final varargs A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const v0, 0xc1b4

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6QW;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "orca:ContactPickerFriendFilter"

    invoke-virtual {p0, v0, p1, v1}, LX/6QW;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Z)Lcom/google/common/collect/ImmutableList;
    .locals 7

    if-eqz p3, :cond_7

    sget-object v5, LX/IuE;->A00:LX/JI5;

    :goto_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v3

    iget-object v2, v3, Lcom/facebook/user/model/User;->A0n:Lcom/facebook/user/model/UserIdentifier;

    if-nez v2, :cond_0

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "addUserPickerRow() Skipping user with no identifier: %s"

    :goto_2
    invoke-static {p1, v0, v1}, LX/H2s;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2}, LX/IeK;->A07(Lcom/facebook/user/model/UserIdentifier;)Z

    move-result v0

    const-string v1, "null"

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lcom/facebook/user/model/UserIdentifier;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Excluding user with identifier: %s"

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v2}, LX/IeK;->A06(Lcom/facebook/user/model/UserIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Lcom/facebook/user/model/UserIdentifier;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Excluding user from group with identifier: %s"

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/IeK;->A00:LX/Jma;

    invoke-interface {v0, v5, v3}, LX/Jma;->AhM(LX/Jm6;Ljava/lang/Object;)LX/Saq;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-interface {v2}, Lcom/facebook/user/model/UserIdentifier;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No user row created for user with identifier: %s"

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_7
    sget-object v5, LX/IuE;->A04:LX/JI5;

    goto :goto_0

    :cond_8
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    const/16 v3, 0x1e

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-object v0, p0, LX/H2s;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TO;

    const-string v0, "contact picker friend filter facebook users"

    invoke-virtual {v1, v0}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v4

    iput-object p2, v4, LX/2TT;->A03:Ljava/lang/String;

    iget-boolean v0, p0, LX/H2s;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/2TT;->A07:Z

    iput-boolean v2, v4, LX/2TT;->A08:Z

    iput-boolean v2, v4, LX/2TT;->A0A:Z

    sget-object v0, LX/2TW;->A04:LX/2TW;

    iput-object v0, v4, LX/2TT;->A01:LX/2TW;

    iput v3, v4, LX/2TT;->A00:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/H2s;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1pf;

    iget-boolean v1, p0, LX/H2s;->A01:Z

    iget-boolean v0, p0, LX/H2s;->A00:Z

    if-eqz v1, :cond_0

    sget-object v0, LX/1sn;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v4, LX/2TT;->A05:Ljava/util/Collection;

    invoke-virtual {v2, p1, v4}, LX/1pf;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)LX/8dW;

    move-result-object v2

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    sget-object v0, LX/1sn;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v4, LX/2TT;->A05:Ljava/util/Collection;

    iget-object v0, v2, LX/1pf;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8dM;

    iget-object v0, v0, LX/8dM;->A06:Lcom/google/common/collect/ImmutableSet;

    :goto_0
    invoke-static {p1, v4, v0}, LX/1pf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;Ljava/util/Set;)LX/8dW;

    move-result-object v2

    goto :goto_1

    :cond_1
    sget-object v1, LX/1sn;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v4, LX/2TT;->A05:Ljava/util/Collection;

    iget-object v0, v2, LX/1pf;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8dM;

    iget-object v0, v0, LX/8dM;->A06:Lcom/google/common/collect/ImmutableSet;

    iput-object v1, v4, LX/2TT;->A05:Ljava/util/Collection;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, LX/8dW;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/8dW;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v3}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getContacts(\"%s\") found %d results"

    invoke-static {p1, v0, v1}, LX/H2s;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
