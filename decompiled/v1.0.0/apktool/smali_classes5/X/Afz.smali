.class public final LX/Afz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0C:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContactsServiceHandler"


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/AkU;

.field public final A02:LX/Ag5;

.field public final A03:LX/AgE;

.field public final A04:LX/AgB;

.field public final A05:LX/Ag0;

.field public final A06:LX/Ag4;

.field public final A07:LX/GqD;

.field public final A08:LX/Ag9;

.field public final A09:LX/6Nc;

.field public final A0A:LX/AgG;

.field public final A0B:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/Afz;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Afz;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Afz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, LX/Ag0;

    invoke-direct {v10}, LX/Ag0;-><init>()V

    new-instance v9, LX/Ag4;

    invoke-direct {v9}, LX/Ag4;-><init>()V

    const v1, 0x101f5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Ag5;

    const v0, 0x1c023

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/GqD;

    const v0, 0xc1a2

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6Nc;

    const v0, 0x101f8

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ag9;

    const v0, 0x101fa

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AgB;

    const v0, 0x101fc

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AgE;

    const v0, 0x101fd

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AgG;

    const v0, 0x10224

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AkU;

    const v0, 0x1803b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Afz;->A0B:LX/13X;

    iput-object v1, p0, LX/Afz;->A01:LX/AkU;

    iput-object v10, p0, LX/Afz;->A05:LX/Ag0;

    iput-object v9, p0, LX/Afz;->A06:LX/Ag4;

    iput-object v8, p0, LX/Afz;->A02:LX/Ag5;

    iput-object v7, p0, LX/Afz;->A07:LX/GqD;

    iput-object v2, p0, LX/Afz;->A0A:LX/AgG;

    iput-object v6, p0, LX/Afz;->A09:LX/6Nc;

    iput-object v4, p0, LX/Afz;->A04:LX/AgB;

    iput-object v3, p0, LX/Afz;->A03:LX/AgE;

    iput-object v5, p0, LX/Afz;->A08:LX/Ag9;

    return-void
.end method

.method private A00(LX/4Uc;)V
    .locals 8

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "updateIsMessengerUserParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/contacts/server/UpdateContactIsMessengerUserParams;

    iget-object v3, p0, LX/Afz;->A08:LX/Ag9;

    iget-object v4, v3, LX/Ag9;->A01:LX/AgB;

    iget-object v1, v6, Lcom/facebook/contacts/server/UpdateContactIsMessengerUserParams;->A00:Ljava/lang/String;

    sget-object v7, LX/1Bf;->A01:LX/1Bf;

    new-instance v0, Lcom/facebook/user/model/UserKey;

    invoke-direct {v0, v7, v1}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    new-instance v2, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v2, v0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    sget-object v1, LX/6Xw;->A04:LX/6Xw;

    new-instance v0, Lcom/facebook/contacts/server/FetchMultipleContactsByFbidParams;

    invoke-direct {v0, v1, v2}, Lcom/facebook/contacts/server/FetchMultipleContactsByFbidParams;-><init>(LX/6Xw;Lcom/google/common/collect/ImmutableSet;)V

    invoke-virtual {v4, v0}, LX/AgB;->A01(Lcom/facebook/contacts/server/FetchMultipleContactsByFbidParams;)Lcom/facebook/contacts/server/FetchContactsResult;

    move-result-object v5

    iget-object v2, v5, Lcom/facebook/contacts/server/FetchContactsResult;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Tried to update isMessengerUser on user with unavailable Contact data"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {v2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/contacts/graphql/Contact;

    iget-boolean v0, v4, Lcom/facebook/contacts/graphql/Contact;->mIsMessengerUser:Z

    iget-boolean v2, v6, Lcom/facebook/contacts/server/UpdateContactIsMessengerUserParams;->A01:Z

    if-eq v0, v2, :cond_3

    iget-object v1, v5, Lcom/facebook/fbservice/results/BaseResult;->freshness:LX/39g;

    sget-object v0, LX/39g;->A04:LX/39g;

    if-eq v1, v0, :cond_3

    new-instance v0, LX/AgM;

    invoke-direct {v0, v4}, LX/AgM;-><init>(Lcom/facebook/contacts/graphql/Contact;)V

    iput-boolean v2, v0, LX/AgM;->A0t:Z

    new-instance v4, Lcom/facebook/contacts/graphql/Contact;

    invoke-direct {v4, v0}, Lcom/facebook/contacts/graphql/Contact;-><init>(LX/AgM;)V

    iget-object v2, v3, LX/Ag9;->A02:LX/AgD;

    iget-object v0, v2, LX/AgD;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/399;->A03:Ljava/util/List;

    sget-object v0, LX/39A;->A02:LX/39A;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/AgD;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J79;

    invoke-virtual {v0, v4}, LX/J79;->A02(Lcom/facebook/contacts/graphql/Contact;)V

    :cond_0
    iget-object v0, v3, LX/Ag9;->A00:LX/AkU;

    invoke-virtual {v0, v4}, LX/AkU;->A00(Lcom/facebook/contacts/graphql/Contact;)V

    iget-object v3, v3, LX/Ag9;->A03:LX/AgA;

    filled-new-array {v4}, [Lcom/facebook/contacts/graphql/Contact;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v2, Lcom/facebook/contacts/protocol/push/ContactsMessengerUserMap;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/contacts/graphql/Contact;

    sget-object v1, LX/1sn;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v4, Lcom/facebook/contacts/graphql/Contact;->mContactProfileType:LX/1sn;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/facebook/contacts/graphql/Contact;->mProfileFbid:Ljava/lang/String;

    new-instance v1, Lcom/facebook/user/model/UserKey;

    invoke-direct {v1, v7, v0}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/facebook/contacts/graphql/Contact;->mIsMessengerUser:Z

    invoke-static {v1, v6, v0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/contacts/protocol/push/ContactsMessengerUserMap;->A00:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x137

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v0, v3, LX/AgA;->A01:LX/SaM;

    invoke-interface {v0, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 14

    iget-object v1, p1, LX/4Uc;->A06:Ljava/lang/String;

    const-string v0, "fetch_contacts"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    iget-object v1, p0, LX/Afz;->A04:LX/AgB;

    const-string v0, "fetchMultipleContactsParams"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/contacts/server/FetchMultipleContactsByFbidParams;

    invoke-virtual {v1, v0}, LX/AgB;->A01(Lcom/facebook/contacts/server/FetchMultipleContactsByFbidParams;)Lcom/facebook/contacts/server/FetchContactsResult;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x1c5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/16 v0, 0x149

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/Afz;->A03:LX/AgE;

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "deleteContactParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/contacts/server/DeleteContactParams;

    iget-object v2, v4, LX/AgE;->A02:LX/AkU;

    iget-object v1, v3, Lcom/facebook/contacts/server/DeleteContactParams;->A00:Lcom/facebook/contacts/graphql/Contact;

    invoke-static {v1}, LX/AgU;->A00(Lcom/facebook/contacts/graphql/Contact;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/AkU;->A01(Ljava/lang/Iterable;)V

    iget-object v5, v1, Lcom/facebook/contacts/graphql/Contact;->mContactId:Ljava/lang/String;

    iget-object v2, v4, LX/AgE;->A03:LX/AgD;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/AgD;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/399;->A03:Ljava/util/List;

    sget-object v0, LX/39A;->A02:LX/39A;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/AgD;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J79;

    iget-object v0, v0, LX/J79;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39U;

    invoke-virtual {v0, v6}, LX/39U;->A00(Ljava/lang/String;)Lcom/facebook/omnistore/Collection;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/facebook/omnistore/Collection;->deleteObject(Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x264

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v4, LX/AgE;->A01:LX/SaM;

    invoke-interface {v0, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    iget-object v0, v4, LX/AgE;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GqD;

    iget-object v1, v4, LX/AgE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/AgE;->A04:LX/AgF;

    invoke-virtual {v2, v1, v0, v3}, LX/GqD;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :cond_3
    const/16 v0, 0x1cc

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, LX/Afz;->A00(LX/4Uc;)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x183

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Afz;->A09:LX/6Nc;

    iget-object v3, v0, LX/6Nc;->A03:LX/4TA;

    sget-object v0, LX/4TP;->A03:LX/4TQ;

    const-wide/16 v1, -0x1

    invoke-virtual {v3, v0, v1, v2}, LX/GqF;->A04(LX/3Au;J)V

    sget-object v0, LX/4TP;->A02:LX/4TQ;

    invoke-virtual {v3, v0, v1, v2}, LX/GqF;->A04(LX/3Au;J)V

    goto :goto_1

    :cond_5
    const/16 v0, 0x1ac

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, p0, LX/Afz;->A02:LX/Ag5;

    const-string/jumbo v1, "reindexContactsNames"

    const v0, 0x2996ef9b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v4, LX/Ag5;->A04:LX/2TO;

    const-string/jumbo v3, "reindex contacts names"

    iget-object v0, v0, LX/2TO;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1p2;

    const/16 v1, 0x20

    const/16 v0, 0x5f

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ContactCursorsQueryFactory_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    sget-object v9, LX/2TW;->A05:LX/2TW;

    iget-object v0, v4, LX/Ag5;->A09:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/D0A;

    iget-object v7, v6, LX/D0A;->A02:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8dM;

    iget-object v0, v0, LX/8dM;->A06:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const-string v1, "_id"

    const-string v2, "data"

    const-string v0, "phonebook_section_key"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x8

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3, v5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v11, v0, [Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    new-instance v3, LX/6Te;

    invoke-direct {v3}, LX/6Te;-><init>()V

    const-string v10, "1"

    const/16 v0, 0x1f7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/H3F;

    invoke-direct {v8, v0}, LX/H3F;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/1s6;

    invoke-direct {v5, v0, v10}, LX/1s6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v8, v5}, [LX/J2J;

    move-result-object v0

    invoke-static {v0}, LX/6XN;->A00([LX/J2J;)LX/6Te;

    move-result-object v5

    new-instance v0, LX/H3C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/H3C;->A00:LX/J2J;

    invoke-virtual {v3, v0}, LX/GqZ;->A04(LX/J2J;)V

    iget-object v10, v9, LX/2TW;->mLegacyIndexColumnName:Ljava/lang/String;

    if-eqz v10, :cond_6

    new-instance v0, LX/H3F;

    invoke-direct {v0, v10}, LX/H3F;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/GqZ;->A04(LX/J2J;)V

    const-string v0, ""

    invoke-static {v10, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_6
    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8dM;

    iget-object v0, v0, LX/8dM;->A02:LX/8dN;

    iget-object v8, v0, LX/8dN;->A00:Landroid/net/Uri;

    iget-object v0, v6, LX/D0A;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/ContentResolver;

    invoke-virtual {v3}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v12

    const v13, 0x64fbe5d6

    invoke-static/range {v7 .. v13}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    iget-object v10, v4, LX/Ag5;->A02:LX/4TO;

    invoke-virtual {v10}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const v0, -0x4732dae7

    invoke-static {v2, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string/jumbo v8, "type"

    const-string/jumbo v1, "sort_name_key"

    const-string v0, "name"

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/9v9;

    invoke-direct {v1, v8, v0}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    iget-object v0, v4, LX/Ag5;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Db;

    invoke-virtual {v0}, LX/1Db;->A00()V

    invoke-virtual {v10}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    invoke-virtual {v1}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v1

    const-string v0, "contacts_indexed_data"

    invoke-virtual {v10, v0, v8, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    :goto_2
    const/4 v8, 0x0

    :cond_7
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v4, LX/Ag5;->A01:LX/Ag6;

    const-string v1, "deserializeContact"

    const v0, -0x21c968b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v10, LX/Ag6;->A00:LX/3Fb;

    if-eqz v11, :cond_e

    const-class v0, Lcom/facebook/contacts/graphql/Contact;

    invoke-virtual {v1, v11, v0}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/contacts/graphql/Contact;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const v0, -0x622a2380

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-virtual {v9, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v8, v8, 0x1

    const/16 v0, 0x14

    if-ne v8, v0, :cond_7

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/Ag5;->A01(LX/Ag5;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    goto :goto_2

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/Ag5;->A01(LX/Ag5;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    :cond_9
    iget-object v0, v4, LX/Ag5;->A05:LX/6Nc;

    invoke-virtual {v0}, LX/6Nc;->A00()V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, -0x639cef55
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const v0, 0x50dac0ab

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, p0, LX/Afz;->A01:LX/AkU;

    iget-object v0, v0, LX/AkU;->A00:LX/4Px;

    invoke-interface {v0}, LX/4Px;->EMH()V

    goto/16 :goto_1

    :cond_a
    const/16 v0, 0x3e6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x304

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "fetchPaymentEligibleContactsParams"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    iget-object v3, p0, LX/Afz;->A07:LX/GqD;

    iget-object v2, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Afz;->A05:LX/Ag0;

    sget-object v0, LX/Afz;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v2, v0, v1, v4}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0x30a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p1, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "fetchTopContactsByCfphatParams"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p0, LX/Afz;->A07:LX/GqD;

    iget-object v2, p0, LX/Afz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Afz;->A06:LX/Ag4;

    sget-object v0, LX/Afz;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v2, v0, v1, v4}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/contacts/server/FetchContactsResult;

    iget-object v2, p0, LX/Afz;->A02:LX/Ag5;

    iget-object v1, v3, Lcom/facebook/contacts/server/FetchContactsResult;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, Lcom/facebook/fbservice/results/BaseResult;->freshness:LX/39g;

    invoke-virtual {v2, v0, v1}, LX/Ag5;->A02(LX/39g;Lcom/google/common/collect/ImmutableCollection;)V

    goto/16 :goto_0

    :cond_c
    const/16 v0, 0x73

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/Afz;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ei9;

    goto :goto_4

    :cond_d
    const/16 v0, 0x1ad

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/Afz;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ei9;

    iget-object v0, v0, LX/Ei9;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J79;

    iget-object v0, v3, LX/J79;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39U;

    const-string/jumbo v0, "reindex_search_rank"

    invoke-virtual {v1, v0}, LX/39U;->A00(Ljava/lang/String;)Lcom/facebook/omnistore/Collection;

    move-result-object v2

    const-string v0, "contact_search_rank"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3v0;

    invoke-direct {v0, v3}, LX/3v0;-><init>(LX/J79;)V

    invoke-virtual {v2, v1, v0}, Lcom/facebook/omnistore/Collection;->updateIndexFields([Ljava/lang/String;Lcom/facebook/omnistore/Omnistore$CollectionIndexerFunction;)V

    goto/16 :goto_1

    :cond_e
    :try_start_7
    const-string v0, "argument \"content\" is null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    :try_start_8
    move-exception v1

    const v0, -0x7fc8732a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x1d909d0f

    :try_start_9
    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_a
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_f
    const-string v0, "ContentResolver failed to return cursor for Contact query"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_3
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v1

    const v0, -0x10bcd307

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_4
    :try_start_c
    iget-object v0, v0, LX/Ei9;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J79;

    iget-object v0, v0, LX/J79;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39U;

    const-string/jumbo v0, "reindex_collection"

    invoke-virtual {v1, v0}, LX/39U;->A00(Ljava/lang/String;)Lcom/facebook/omnistore/Collection;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/omnistore/Collection;->reindexAllObjects()V

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0
    :try_end_c
    .catch LX/3XB; {:try_start_c .. :try_end_c} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_10
    const-string v0, "Unknown operation type: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_11
    iget-object v2, p0, LX/Afz;->A0A:LX/AgG;

    monitor-enter v2

    :try_start_d
    const-string v0, "Trying to download contacts with legacy contacts disabled"

    invoke-static {v0}, LX/19y;->A0e(Ljava/lang/Object;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    throw v1
.end method
