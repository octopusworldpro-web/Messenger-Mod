.class public final LX/Ag7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/phonenumbers/PhoneNumberUtil;

.field public final A01:LX/Ag8;

.field public final A02:LX/2Wv;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x44c2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wv;

    iput-object v0, p0, LX/Ag7;->A02:LX/2Wv;

    const v0, 0x101f7

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ag8;

    iput-object v0, p0, LX/Ag7;->A01:LX/Ag8;

    const v0, 0x18005

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;

    iput-object v0, p0, LX/Ag7;->A00:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    return-void
.end method

.method public static A00(Lcom/facebook/contacts/graphql/Contact;LX/BTd;)V
    .locals 5

    const-string v1, "ContactIndexer#writeNameSearchTokens"

    const v0, -0xd9c8d4c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "ContactIndexer#writeNameSearchTokens:getNameLookupBuilder"

    const v0, -0x12389c97

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v4, LX/3nE;

    invoke-direct {v4}, LX/3nE;-><init>()V

    const v0, 0x69b61eeb
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mName:Lcom/facebook/user/model/Name;

    invoke-virtual {v4, v0}, LX/3nE;->A03(Lcom/facebook/user/model/Name;)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mPhoneticName:Lcom/facebook/user/model/Name;

    invoke-virtual {v4, v0}, LX/3nE;->A03(Lcom/facebook/user/model/Name;)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mNameSearchTokens:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/3nE;->A05:Ljava/util/Set;

    iget-object v0, v4, LX/3nE;->A03:LX/Ag8;

    invoke-virtual {v0, v2}, LX/Ag8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/3nE;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-interface {p1, v0, v1}, LX/BTd;->AA9(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    const v0, -0x799d798

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x4866c4e9

    :try_start_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x5cd07798

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static A01(Lcom/facebook/contacts/graphql/Contact;LX/BTd;LX/Ag7;)V
    .locals 3

    const-string v1, "ContactIndexer#writeSortName"

    const v0, 0x6a30719a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, Lcom/facebook/contacts/graphql/Contact;->mName:Lcom/facebook/user/model/Name;

    iget-object v1, p0, Lcom/facebook/contacts/graphql/Contact;->mPhoneticName:Lcom/facebook/user/model/Name;

    sget-object v0, LX/2Wv;->A01:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object p0, v2, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz p0, :cond_2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, ""

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    move-object v2, p0

    :cond_1
    const-string/jumbo v1, "sort_name_key"

    iget-object v0, p2, LX/Ag7;->A01:LX/Ag8;

    invoke-virtual {v0, v2}, LX/Ag8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/BTd;->AA9(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const v0, -0x23108baa

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x5a7bfda9    # -2.2899935E-16f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static A02(LX/BTd;)V
    .locals 2

    const-string v1, "ContactIndexer#writeContactSearchRank"

    const v0, 0x1bf9df14

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "contact_search_rank"

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, LX/BTd;->A87(Ljava/lang/String;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x77f9ab42

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7abcb3a0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public A03(Lcom/facebook/contacts/graphql/Contact;LX/BTd;)V
    .locals 7

    const-string v1, "ContactIndexer#writeAllIndexesForContact"

    const v0, 0x6fbf0b58

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {p1, p2, p0}, LX/Ag7;->A01(Lcom/facebook/contacts/graphql/Contact;LX/BTd;LX/Ag7;)V

    invoke-static {p1, p2}, LX/Ag7;->A00(Lcom/facebook/contacts/graphql/Contact;LX/BTd;)V

    const-string v1, "ContactIndexer#writePhoneNumbers"

    const v0, 0x43851633

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v0, p1, Lcom/facebook/contacts/graphql/Contact;->mPhones:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/contacts/graphql/ContactPhone;

    const-string v1, "ContactIndexer#writePhoneNumbers:innerLoop"

    const v0, 0x1f2e00a2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v5, p0, LX/Ag7;->A00:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    iget-object v1, v4, Lcom/facebook/contacts/graphql/ContactPhone;->mUniversalNumber:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->parse(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;

    move-result-object v3
    :try_end_2
    .catch Lcom/facebook/phonenumbers/NumberParseException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v1, "phone_e164"

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->E164:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    invoke-virtual {v5, v3, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->format(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/BTd;->AA9(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getNationalSignificantNumber(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "phone_national"

    invoke-interface {p2, v0, v2}, LX/BTd;->AA9(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getLengthOfGeographicalAreaCode(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)I

    move-result v0

    if-lez v0, :cond_0

    const-string v1, "phone_local"

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/BTd;->AA9(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v4, Lcom/facebook/contacts/graphql/ContactPhone;->mIsVerified:Z

    if-eqz v0, :cond_1

    const-string v1, "phone_verified"

    iget-object v0, v4, Lcom/facebook/contacts/graphql/ContactPhone;->mUniversalNumber:Ljava/lang/String;

    invoke-interface {p2, v1, v0}, LX/BTd;->AA9(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const v0, -0x7a2688cc

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    const-string v2, "ContactIndexer"

    const-string v1, "Failed to parse phone number"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0xcb970d8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    :try_start_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_6
    const v0, 0x63ffaff5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_2
    :try_start_7
    const v0, -0x145a3e2b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v1, "ContactIndexer#writeSimpleRanks"

    const v0, 0x7fde32ed

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    const-string v1, "communication_rank"

    iget v0, p1, Lcom/facebook/contacts/graphql/Contact;->mCommunicationRank:F

    invoke-interface {p2, v1, v0}, LX/BTd;->A87(Ljava/lang/String;F)V

    const-string/jumbo v1, "with_tagging_rank"

    iget v0, p1, Lcom/facebook/contacts/graphql/Contact;->mWithTaggingRank:F

    invoke-interface {p2, v1, v0}, LX/BTd;->A87(Ljava/lang/String;F)V

    const-string v1, "phat_rank"

    iget v0, p1, Lcom/facebook/contacts/graphql/Contact;->mPhatRank:F

    invoke-interface {p2, v1, v0}, LX/BTd;->A87(Ljava/lang/String;F)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    const v0, 0x128f05ad

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {p2}, LX/Ag7;->A02(LX/BTd;)V

    const-string v1, "ContactIndexer#writeUsername"

    const v0, 0x721f94ad

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v2, p1, Lcom/facebook/contacts/graphql/Contact;->mUsername:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string/jumbo v1, "username"

    iget-object v0, p0, LX/Ag7;->A01:LX/Ag8;

    invoke-virtual {v0, v2}, LX/Ag8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v1, v0}, LX/BTd;->AA9(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_3
    :try_start_b
    const v0, 0x72478b0d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const-string v1, "ContactIndexer#writeAddedTime"

    const v0, -0x53582344

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-wide v0, p1, Lcom/facebook/contacts/graphql/Contact;->mAddedTimeInMS:J

    invoke-interface {p2, v0, v1}, LX/BTd;->A8j(J)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    const v0, 0x5274fd11

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    const v0, 0x3c3a6aac

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x3bcecffd

    goto :goto_2

    :catchall_2
    move-exception v1

    const v0, 0x2ed2bdc6

    goto :goto_2

    :catchall_3
    move-exception v1

    const v0, -0x2089a278

    goto :goto_2

    :catchall_4
    move-exception v1

    const v0, -0x7fd45b0e

    :goto_2
    :try_start_e
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v1

    const v0, 0x5fb1d006

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
