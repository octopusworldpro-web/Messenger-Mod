.class public final LX/huF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final A05:Ljava/text/SimpleDateFormat;

.field public static final A06:Ljava/text/SimpleDateFormat;

.field public static final A07:Ljava/util/Calendar;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "UploadFriendFinderContactsMethod"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/telephony/TelephonyManager;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/h3V;

.field public A04:LX/1ca;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v1, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, LX/huF;->A05:Ljava/text/SimpleDateFormat;

    const-string v1, "--MM-dd"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, LX/huF;->A06:Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    sput-object v0, LX/huF;->A07:Ljava/util/Calendar;

    return-void
.end method

.method public static A00(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LX/fbR;->A12(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-class v2, LX/huF;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Got IOException when adding contact field key %s value %s"

    invoke-static {v2, v0, p0, v1}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_0
    return-void
.end method

.method public static A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs A02(Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 2

    const-class v1, LX/huF;

    const-string v0, "Got Exception when %s for contact %s"

    invoke-static {v1, v0, p0, p1}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v4, p1

    check-cast v4, Lcom/facebook/contacts/server/UploadFriendFinderContactsParams;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "format"

    const-string v1, "json"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/facebook/contacts/server/UploadFriendFinderContactsParams;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v1, "import_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/huF;->A01:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v1, "sim_country"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v6}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v1, "network_country"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v4, Lcom/facebook/contacts/server/UploadFriendFinderContactsParams;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v2, "CONTACT_IMPORTER"

    :goto_0
    const-string v1, "flow"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, v4, Lcom/facebook/contacts/server/UploadFriendFinderContactsParams;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_full_upload"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/huF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v21, v0

    iget-object v2, v4, Lcom/facebook/contacts/server/UploadFriendFinderContactsParams;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v17, Ljava/io/StringWriter;

    invoke-direct/range {v17 .. v17}, Ljava/io/StringWriter;-><init>()V

    iget-object v1, v5, LX/huF;->A04:LX/1ca;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/1ca;->A04(Ljava/io/Writer;)LX/fbR;

    move-result-object v6

    invoke-virtual {v6}, LX/fbR;->A0S()V

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/contacts/server/UploadBulkContactChange;

    :try_start_0
    invoke-virtual {v6}, LX/fbR;->A0T()V

    const-string/jumbo v0, "record_id"

    iget-object v2, v7, Lcom/facebook/contacts/server/UploadBulkContactChange;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, LX/fbR;->A12(Ljava/lang/String;)V

    const-string/jumbo v8, "modifier"

    iget-object v0, v7, Lcom/facebook/contacts/server/UploadBulkContactChange;->A01:LX/lKu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const-string v0, "1"

    goto :goto_2

    :cond_5
    const-string v0, "0"

    goto :goto_2

    :cond_6
    const-string v0, "2"

    :goto_2
    invoke-virtual {v6, v8}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    const-string/jumbo v1, "signature"

    iget-object v0, v7, Lcom/facebook/contacts/server/UploadBulkContactChange;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/fbR;->A12(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/facebook/contacts/server/UploadBulkContactChange;->A01:LX/lKu;

    sget-object v0, LX/lKu;->A02:LX/lKu;

    if-eq v1, v0, :cond_f

    iget-object v2, v7, Lcom/facebook/contacts/server/UploadBulkContactChange;->A00:Lcom/facebook/contacts/model/PhonebookContact;

    :goto_3
    iget-object v1, v2, Lcom/facebook/contacts/model/PhonebookContact;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "name"

    invoke-static {v6, v0, v1}, LX/huF;->A00(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v2, Lcom/facebook/contacts/model/PhonebookContact;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v12, LX/2Az;->A00:LX/2Az;

    new-instance v11, LX/2LU;

    invoke-direct {v11, v12}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/contacts/model/PhonebookPhoneNumber;

    invoke-static {v12}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v9

    const-string v8, "label"

    iget v1, v10, Lcom/facebook/contacts/model/PhonebookContactField;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    const-string v0, "home"

    :goto_5
    invoke-virtual {v9, v8, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "raw"

    iget-object v0, v10, Lcom/facebook/contacts/model/PhonebookPhoneNumber;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v9}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_4

    :cond_8
    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    const-string/jumbo v0, "work"

    goto :goto_5

    :cond_9
    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    const-string/jumbo v0, "mobile"

    goto :goto_5

    :cond_a
    const/4 v0, 0x5

    if-ne v1, v0, :cond_b

    const-string v0, "fax_home"

    goto :goto_5

    :cond_b
    const/4 v0, 0x4

    if-ne v1, v0, :cond_c

    const-string v0, "fax_work"

    goto :goto_5

    :cond_c
    const/16 v0, 0xd

    if-ne v1, v0, :cond_d

    const-string v0, "fax_other"

    goto :goto_5

    :cond_d
    const/4 v0, 0x6

    if-ne v1, v0, :cond_e

    const-string/jumbo v0, "pager"

    goto :goto_5

    :cond_e
    const-string/jumbo v0, "other"

    goto :goto_5

    :cond_f
    new-instance v1, LX/h9D;

    invoke-direct {v1, v2}, LX/h9D;-><init>(Ljava/lang/String;)V

    const-string v0, "None"

    iput-object v0, v1, LX/h9D;->A00:Ljava/lang/String;

    new-instance v2, Lcom/facebook/contacts/model/PhonebookContact;

    invoke-direct {v2, v1}, Lcom/facebook/contacts/model/PhonebookContact;-><init>(LX/h9D;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_c

    :cond_10
    :try_start_1
    const-string/jumbo v0, "phones"

    invoke-virtual {v6, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, LX/fbR;->A0q(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_c

    :catch_0
    :try_start_2
    move-exception v8

    iget-object v1, v2, Lcom/facebook/contacts/model/PhonebookContact;->A0B:Ljava/lang/String;

    const-string v0, "appendPhonebookPhoneNumber"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/huF;->A02(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_11
    :goto_6
    iget-object v1, v2, Lcom/facebook/contacts/model/PhonebookContact;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v11, LX/2Az;->A00:LX/2Az;

    new-instance v10, LX/2LU;

    invoke-direct {v10, v11}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/contacts/model/PhonebookEmailAddress;

    invoke-static {v11}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v9

    const-string v8, "label"

    iget v1, v12, Lcom/facebook/contacts/model/PhonebookContactField;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    const-string v0, "home"

    :goto_8
    invoke-virtual {v9, v8, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "raw"

    iget-object v0, v12, Lcom/facebook/contacts/model/PhonebookEmailAddress;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v9}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_7

    :cond_12
    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    const-string/jumbo v0, "work"

    goto :goto_8

    :cond_13
    const-string/jumbo v0, "other"

    goto :goto_8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_c

    :cond_14
    :try_start_3
    const-string v0, "emails"

    invoke-virtual {v6, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, LX/fbR;->A0q(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_c

    :catch_1
    :try_start_4
    move-exception v8

    iget-object v1, v2, Lcom/facebook/contacts/model/PhonebookContact;->A0B:Ljava/lang/String;

    const-string v0, "appendPhonebookEmailAddress"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/huF;->A02(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_15
    :goto_9
    iget-boolean v0, v2, Lcom/facebook/contacts/model/PhonebookContact;->A0M:Z

    if-eqz v0, :cond_19

    const-string v1, "1"

    :goto_a
    const-string/jumbo v0, "photo"

    invoke-static {v6, v0, v1}, LX/huF;->A00(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/facebook/contacts/model/PhonebookContact;->A0L:Z

    if-eqz v0, :cond_18

    const-string v1, "1"

    :goto_b
    const-string/jumbo v0, "note"

    invoke-static {v6, v0, v1}, LX/huF;->A00(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "first_name"

    iget-object v0, v2, Lcom/facebook/contacts/model/PhonebookContact;->A0E:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/huF;->A00(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "last_name"

    iget-object v0, v2, Lcom/facebook/contacts/model/PhonebookContact;->A0D:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/huF;->A00(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "prefix"

    iget-object v0, v2, Lcom/facebook/contacts/model/PhonebookContact;->A0J:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/huF;->A00(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x28

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, Lcom/facebook/contacts/model/PhonebookContact;->A0F:Ljava/lang/String;

    invoke-static {v6, v0, v1}, LX/huF;->A00(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "suffix"

    iget-object v0, v2, Lcom/facebook/contacts/model/PhonebookContact;->A0K:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/huF;->A00(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "phonetic_first_name"

    iget-object v0, v2, Lcom/facebook/contacts/model/PhonebookContact;->A0H:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/huF;->A00(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "phonetic_last_name"

    iget-object v0, v2, Lcom/facebook/contacts/model/PhonebookContact;->A0G:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/huF;->A00(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "phonetic_middle_name"

    iget-object v0, v2, Lcom/facebook/contacts/model/PhonebookContact;->A0I:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/huF;->A00(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/contacts/model/PhonebookContact;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v10, LX/2Az;->A00:LX/2Az;

    new-instance v9, LX/2LU;

    invoke-direct {v9, v10}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/contacts/model/PhonebookInstantMessaging;

    invoke-static {v10}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v8

    const-string/jumbo v12, "type"

    iget v1, v11, Lcom/facebook/contacts/model/PhonebookContactField;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    const-string v0, "home"

    :goto_d
    invoke-virtual {v8, v12, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "data"

    iget-object v0, v11, Lcom/facebook/contacts/model/PhonebookInstantMessaging;->A01:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "label"

    iget-object v0, v11, Lcom/facebook/contacts/model/PhonebookContactField;->A01:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "protocol"

    iget-object v0, v11, Lcom/facebook/contacts/model/PhonebookInstantMessaging;->A02:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "custom_protocol"

    iget-object v0, v11, Lcom/facebook/contacts/model/PhonebookInstantMessaging;->A00:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_c

    :cond_16
    const/4 v0, 0x2

    if-ne v1, v0, :cond_17

    const-string/jumbo v0, "work"

    goto :goto_d

    :cond_17
    const-string/jumbo v0, "other"

    goto :goto_d

    :cond_18
    const-string v1, "0"

    goto/16 :goto_b

    :cond_19
    const-string v1, "0"

    goto/16 :goto_a
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_c

    :cond_1a
    :try_start_5
    const-string v0, "instant_messaging"

    invoke-virtual {v6, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, LX/fbR;->A0q(Ljava/lang/Object;)V

    goto :goto_e
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_c

    :catch_2
    :try_start_6
    move-exception v8

    iget-object v1, v2, Lcom/facebook/contacts/model/PhonebookContact;->A0B:Ljava/lang/String;

    const-string v0, "appendPhonebookInstantMessaging"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/huF;->A02(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1b
    :goto_e
    iget-object v1, v2, Lcom/facebook/contacts/model/PhonebookContact;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v10, LX/2Az;->A00:LX/2Az;

    new-instance v9, LX/2LU;

    invoke-direct {v9, v10}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    :goto_f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/contacts/model/PhonebookNickname;

    invoke-static {v10}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v8

    const-string/jumbo v1, "type"

    iget v12, v11, Lcom/facebook/contacts/model/PhonebookContactField;->A00:I

    const/4 v0, 0x1

    if-ne v12, v0, :cond_1c

    const-string v0, "default"

    :goto_10
    invoke-virtual {v8, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "name"

    iget-object v0, v11, Lcom/facebook/contacts/model/PhonebookNickname;->A00:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "label"

    iget-object v0, v11, Lcom/facebook/contacts/model/PhonebookContactField;->A01:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_f

    :cond_1c
    const/4 v0, 0x3

    if-ne v12, v0, :cond_1d

    const-string v0, "maiden"

    goto :goto_10

    :cond_1d
    const/4 v0, 0x5

    if-ne v12, v0, :cond_1e

    const-string v0, "initials"

    goto :goto_10

    :cond_1e
    const/4 v0, 0x4

    if-ne v12, v0, :cond_1f

    const-string/jumbo v0, "short"

    goto :goto_10

    :cond_1f
    const-string/jumbo v0, "other"

    goto :goto_10
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_c

    :cond_20
    :try_start_7
    const-string/jumbo v0, "nick_names"

    invoke-virtual {v6, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, LX/fbR;->A0q(Ljava/lang/Object;)V

    goto :goto_11
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_c

    :catch_3
    :try_start_8
    move-exception v8

    iget-object v1, v2, Lcom/facebook/contacts/model/PhonebookContact;->A0B:Ljava/lang/String;

    const-string v0, "appendPhonebookNickname"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/huF;->A02(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_21
    :goto_11
    iget-object v1, v2, Lcom/facebook/contacts/model/PhonebookContact;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v10, LX/2Az;->A00:LX/2Az;

    new-instance v9, LX/2LU;

    invoke-direct {v9, v10}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/contacts/model/PhonebookAddress;

    invoke-static {v10}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v8

    const-string/jumbo v12, "type"

    iget v1, v11, Lcom/facebook/contacts/model/PhonebookContactField;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_22

    const-string v0, "home"

    :goto_13
    invoke-virtual {v8, v12, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "label"

    iget-object v0, v11, Lcom/facebook/contacts/model/PhonebookContactField;->A01:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "formatted_address"

    iget-object v0, v11, Lcom/facebook/contacts/model/PhonebookAddress;->A02:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "street"

    iget-object v0, v11, Lcom/facebook/contacts/model/PhonebookAddress;->A07:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "po_box"

    iget-object v0, v11, Lcom/facebook/contacts/model/PhonebookAddress;->A04:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "neighborhood"

    iget-object v0, v11, Lcom/facebook/contacts/model/PhonebookAddress;->A03:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "city"

    iget-object v0, v11, Lcom/facebook/contacts/model/PhonebookAddress;->A00:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "region"

    iget-object v0, v11, Lcom/facebook/contacts/model/PhonebookAddress;->A06:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "post_code"

    iget-object v0, v11, Lcom/facebook/contacts/model/PhonebookAddress;->A05:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "country"

    iget-object v0, v11, Lcom/facebook/contacts/model/PhonebookAddress;->A01:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_12

    :cond_22
    const/4 v0, 0x2

    if-ne v1, v0, :cond_23

    const-string/jumbo v0, "work"

    goto :goto_13

    :cond_23
    const-string/jumbo v0, "other"

    goto :goto_13
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_c

    :cond_24
    :try_start_9
    const-string v0, "address"

    invoke-virtual {v6, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, LX/fbR;->A0q(Ljava/lang/Object;)V

    goto :goto_14
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_c

    :catch_4
    :try_start_a
    move-exception v8

    iget-object v1, v2, Lcom/facebook/contacts/model/PhonebookContact;->A0B:Ljava/lang/String;

    const-string v0, "appendPhonebookAddress"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/huF;->A02(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_25
    :goto_14
    iget-object v1, v2, Lcom/facebook/contacts/model/PhonebookContact;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v12, LX/2Az;->A00:LX/2Az;

    new-instance v11, LX/2LU;

    invoke-direct {v11, v12}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/contacts/model/PhonebookWebsite;

    invoke-static {v12}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v9

    const-string/jumbo v8, "type"

    iget v1, v10, Lcom/facebook/contacts/model/PhonebookContactField;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_26

    const-string v0, "homepage"

    :goto_16
    invoke-virtual {v9, v8, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "URL"

    iget-object v0, v10, Lcom/facebook/contacts/model/PhonebookWebsite;->A00:Ljava/lang/String;

    invoke-static {v9, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "label"

    iget-object v0, v10, Lcom/facebook/contacts/model/PhonebookContactField;->A01:Ljava/lang/String;

    invoke-static {v9, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v9}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_15

    :cond_26
    const/4 v0, 0x2

    if-ne v1, v0, :cond_27

    const-string v0, "blog"

    goto :goto_16

    :cond_27
    const/4 v0, 0x3

    if-ne v1, v0, :cond_28

    const-string/jumbo v0, "profile"

    goto :goto_16

    :cond_28
    const/4 v0, 0x4

    if-ne v1, v0, :cond_29

    const-string v0, "home"

    goto :goto_16

    :cond_29
    const/4 v0, 0x5

    if-ne v1, v0, :cond_2a

    const-string/jumbo v0, "work"

    goto :goto_16

    :cond_2a
    const/4 v0, 0x6

    if-ne v1, v0, :cond_2b

    const-string v0, "ftp"

    goto :goto_16

    :cond_2b
    const-string/jumbo v0, "other"

    goto :goto_16
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_c

    :cond_2c
    :try_start_b
    const-string/jumbo v0, "website"

    invoke-virtual {v6, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, LX/fbR;->A0q(Ljava/lang/Object;)V

    goto :goto_17
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_c

    :catch_5
    :try_start_c
    move-exception v8

    iget-object v1, v2, Lcom/facebook/contacts/model/PhonebookContact;->A0B:Ljava/lang/String;

    const-string v0, "appendPhonebookWebsite"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/huF;->A02(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2d
    :goto_17
    iget-object v1, v2, Lcom/facebook/contacts/model/PhonebookContact;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    sget-object v12, LX/2Az;->A00:LX/2Az;

    new-instance v11, LX/2LU;

    invoke-direct {v11, v12}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/contacts/model/PhonebookRelation;

    invoke-static {v12}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v9

    const-string/jumbo v8, "type"

    iget v1, v10, Lcom/facebook/contacts/model/PhonebookContactField;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2e

    const-string v0, "assistant"

    :goto_19
    invoke-virtual {v9, v8, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "name"

    iget-object v0, v10, Lcom/facebook/contacts/model/PhonebookRelation;->A00:Ljava/lang/String;

    invoke-static {v9, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "label"

    iget-object v0, v10, Lcom/facebook/contacts/model/PhonebookContactField;->A01:Ljava/lang/String;

    invoke-static {v9, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v9}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_18

    :cond_2e
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2f

    const-string v0, "brother"

    goto :goto_19

    :cond_2f
    const/4 v0, 0x3

    if-ne v1, v0, :cond_30

    const-string v0, "child"

    goto :goto_19

    :cond_30
    const/4 v0, 0x4

    if-ne v1, v0, :cond_31

    const-string v0, "domestic_partner"

    goto :goto_19

    :cond_31
    const/4 v0, 0x5

    if-ne v1, v0, :cond_32

    const-string v0, "father"

    goto :goto_19

    :cond_32
    const/4 v0, 0x6

    if-ne v1, v0, :cond_33

    const-string v0, "friend"

    goto :goto_19

    :cond_33
    const/4 v0, 0x7

    if-ne v1, v0, :cond_34

    const-string v0, "manager"

    goto :goto_19

    :cond_34
    const/16 v0, 0x8

    if-ne v1, v0, :cond_35

    const-string/jumbo v0, "mother"

    goto :goto_19

    :cond_35
    const/16 v0, 0x9

    if-ne v1, v0, :cond_36

    const-string/jumbo v0, "parent"

    goto :goto_19

    :cond_36
    const/16 v0, 0xa

    if-ne v1, v0, :cond_37

    const-string/jumbo v0, "partner"

    goto :goto_19

    :cond_37
    const/16 v0, 0xb

    if-ne v1, v0, :cond_38

    const-string/jumbo v0, "referred_by"

    goto :goto_19

    :cond_38
    const/16 v0, 0xc

    if-ne v1, v0, :cond_39

    const-string/jumbo v0, "relative"

    goto :goto_19

    :cond_39
    const/16 v0, 0xd

    if-ne v1, v0, :cond_3a

    const-string/jumbo v0, "sister"

    goto :goto_19

    :cond_3a
    const/16 v0, 0xe

    if-ne v1, v0, :cond_3b

    const-string/jumbo v0, "spouse"

    goto :goto_19

    :cond_3b
    const-string/jumbo v0, "other"

    goto :goto_19
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_c

    :cond_3c
    :try_start_d
    const-string/jumbo v0, "relation"

    invoke-virtual {v6, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, LX/fbR;->A0q(Ljava/lang/Object;)V

    goto :goto_1a
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_c

    :catch_6
    :try_start_e
    move-exception v8

    iget-object v1, v2, Lcom/facebook/contacts/model/PhonebookContact;->A0B:Ljava/lang/String;

    const-string v0, "appendPhonebookRelation"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/huF;->A02(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3d
    :goto_1a
    iget-object v1, v2, Lcom/facebook/contacts/model/PhonebookContact;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    sget-object v10, LX/2Az;->A00:LX/2Az;

    new-instance v9, LX/2LU;

    invoke-direct {v9, v10}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v13

    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/contacts/model/PhonebookOrganization;

    invoke-static {v10}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v8

    const-string/jumbo v12, "type"

    iget v1, v11, Lcom/facebook/contacts/model/PhonebookContactField;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3e

    const-string/jumbo v0, "work"

    :goto_1c
    invoke-virtual {v8, v12, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "label"

    iget-object v0, v11, Lcom/facebook/contacts/model/PhonebookContactField;->A01:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "company"

    iget-object v0, v11, Lcom/facebook/contacts/model/PhonebookOrganization;->A00:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "department"

    iget-object v0, v11, Lcom/facebook/contacts/model/PhonebookOrganization;->A01:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "job_title"

    iget-object v0, v11, Lcom/facebook/contacts/model/PhonebookOrganization;->A06:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "job_description"

    iget-object v0, v11, Lcom/facebook/contacts/model/PhonebookOrganization;->A02:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "symbol"

    iget-object v0, v11, Lcom/facebook/contacts/model/PhonebookOrganization;->A05:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "phonetic_name"

    iget-object v0, v11, Lcom/facebook/contacts/model/PhonebookOrganization;->A04:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "office_location"

    iget-object v0, v11, Lcom/facebook/contacts/model/PhonebookOrganization;->A03:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_1b

    :cond_3e
    const-string/jumbo v0, "other"

    goto :goto_1c
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_c

    :cond_3f
    :try_start_f
    const-string/jumbo v0, "organization"

    invoke-virtual {v6, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, LX/fbR;->A0q(Ljava/lang/Object;)V

    goto :goto_1d
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c

    :catch_7
    :try_start_10
    move-exception v8

    iget-object v1, v2, Lcom/facebook/contacts/model/PhonebookContact;->A0B:Ljava/lang/String;

    const-string v0, "appendPhonebookOrganization"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/huF;->A02(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_40
    :goto_1d
    iget-object v1, v2, Lcom/facebook/contacts/model/PhonebookContact;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_47

    sget-object v10, LX/2Az;->A00:LX/2Az;

    new-instance v9, LX/2LU;

    invoke-direct {v9, v10}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v12

    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/contacts/model/PhonebookContactMetadata;

    invoke-static {v10}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v8

    iget v0, v11, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "number_times_contacted"

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v11, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A08:Z

    if-eqz v0, :cond_45

    const-string v1, "1"

    :goto_1f
    const-string/jumbo v0, "starred"

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v11, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_time_contacted"

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v11, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A04:Z

    if-eqz v0, :cond_44

    const-string v1, "1"

    :goto_20
    const-string v0, "custom_ringtone"

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v11, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A05:Z

    if-eqz v0, :cond_43

    const-string v1, "1"

    :goto_21
    const-string v0, "in_visible_group"

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v11, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A07:Z

    if-eqz v0, :cond_42

    const-string v1, "1"

    :goto_22
    const-string/jumbo v0, "send_to_voicemail"

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v11, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A06:Z

    if-eqz v0, :cond_41

    const-string v1, "1"

    :goto_23
    const-string v0, "is_user_profile"

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "contact_id"

    iget-object v0, v11, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A02:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "account_type"

    iget-object v0, v11, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A03:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v8}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_1e

    :cond_41
    const-string v1, "0"

    goto :goto_23

    :cond_42
    const-string v1, "0"

    goto :goto_22

    :cond_43
    const-string v1, "0"

    goto :goto_21

    :cond_44
    const-string v1, "0"

    goto :goto_20

    :cond_45
    const-string v1, "0"

    goto :goto_1f
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_c

    :cond_46
    :try_start_11
    const-string/jumbo v0, "meta_data"

    invoke-virtual {v6, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, LX/fbR;->A0q(Ljava/lang/Object;)V

    goto :goto_24
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_c

    :catch_8
    :try_start_12
    move-exception v8

    iget-object v1, v2, Lcom/facebook/contacts/model/PhonebookContact;->A0B:Ljava/lang/String;

    const-string v0, "appendPhonebookContactMetadata"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/huF;->A02(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_47
    :goto_24
    iget-object v1, v2, Lcom/facebook/contacts/model/PhonebookContact;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4d

    sget-object v12, LX/2Az;->A00:LX/2Az;

    new-instance v11, LX/2LU;

    invoke-direct {v11, v12}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v20

    :goto_25
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, "appendPhonebookEvent"

    const/4 v9, 0x2

    const/4 v14, 0x1

    if-eqz v0, :cond_4c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/contacts/model/PhonebookEvent;

    invoke-static {v12}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v8

    const-string/jumbo v1, "type"

    iget v15, v13, Lcom/facebook/contacts/model/PhonebookContactField;->A00:I

    if-ne v15, v14, :cond_4a

    const-string v0, "anniversary"

    :goto_26
    invoke-virtual {v8, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "label"

    iget-object v0, v13, Lcom/facebook/contacts/model/PhonebookContactField;->A01:Ljava/lang/String;

    invoke-static {v8, v1, v0}, LX/huF;->A01(LX/2L7;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_c

    :try_start_13
    iget-object v1, v13, Lcom/facebook/contacts/model/PhonebookEvent;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v0, 0x7

    if-ne v13, v0, :cond_48

    sget-object v13, LX/huF;->A07:Ljava/util/Calendar;

    sget-object v0, LX/huF;->A06:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :goto_27
    const-string/jumbo v1, "month"

    invoke-virtual {v13, v9}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "day"

    const/4 v0, 0x5

    invoke-virtual {v13, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_28

    :cond_48
    sget-object v13, LX/huF;->A07:Ljava/util/Calendar;

    sget-object v0, LX/huF;->A05:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {v13, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v1, v2, Lcom/facebook/contacts/model/PhonebookContact;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/61v;->A02(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/contacts/model/PhonebookContactMetadata;

    if-eqz v0, :cond_49

    iget-boolean v0, v0, Lcom/facebook/contacts/model/PhonebookContactMetadata;->A06:Z

    if-eqz v0, :cond_49

    goto :goto_27

    :cond_49
    const-string v1, "date"

    invoke-virtual {v13}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/19w;->A09(J)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "year"

    invoke-virtual {v13, v14}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_27
    :try_end_13
    .catch Ljava/text/ParseException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_c

    :catch_9
    :try_start_14
    move-exception v1

    iget-object v0, v2, Lcom/facebook/contacts/model/PhonebookContact;->A0B:Ljava/lang/String;

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/huF;->A02(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_28
    invoke-virtual {v11, v8}, LX/2LU;->A0j(LX/29j;)V

    goto/16 :goto_25

    :cond_4a
    const/4 v0, 0x3

    if-ne v15, v0, :cond_4b

    const-string v0, "birthday"

    goto/16 :goto_26

    :cond_4b
    const-string/jumbo v0, "other"

    goto/16 :goto_26
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_c

    :cond_4c
    :try_start_15
    const-string v0, "event"

    invoke-virtual {v6, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v6, v11}, LX/fbR;->A0q(Ljava/lang/Object;)V

    goto :goto_29
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_a
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_c

    :catch_a
    :try_start_16
    move-exception v1

    iget-object v0, v2, Lcom/facebook/contacts/model/PhonebookContact;->A0B:Ljava/lang/String;

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/huF;->A02(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_4d
    :goto_29
    iget-object v1, v2, Lcom/facebook/contacts/model/PhonebookContact;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    sget-object v11, LX/2Az;->A00:LX/2Az;

    new-instance v10, LX/2LU;

    invoke-direct {v10, v11}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v12

    :goto_2a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/contacts/model/PhonebookWhatsappProfile;

    invoke-static {v11}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v8

    const-string/jumbo v1, "username"

    iget-object v0, v9, Lcom/facebook/contacts/model/PhonebookWhatsappProfile;->A01:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "phone_number"

    iget-object v0, v9, Lcom/facebook/contacts/model/PhonebookWhatsappProfile;->A00:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_2a
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_c

    :cond_4e
    :try_start_17
    const-string/jumbo v0, "whatsapp_profile"

    invoke-virtual {v6, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, LX/fbR;->A0q(Ljava/lang/Object;)V

    goto :goto_2b
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_b
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_c

    :catch_b
    :try_start_18
    move-exception v8

    iget-object v1, v2, Lcom/facebook/contacts/model/PhonebookContact;->A0B:Ljava/lang/String;

    const-string v0, "appendPhonebookWhatsappProfile"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/huF;->A02(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_4f
    :goto_2b
    invoke-virtual {v6}, LX/fbR;->A0Q()V

    goto/16 :goto_1
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_c

    :catch_c
    move-exception v2

    iget-object v1, v7, Lcom/facebook/contacts/server/UploadBulkContactChange;->A02:Ljava/lang/String;

    const-string v0, "appendContactChange"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/huF;->A02(Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_0
    const-string v2, "QUICK_PROMOTION"

    goto/16 :goto_0

    :pswitch_1
    const-string v2, "CONTINUOUS_SYNC"

    goto/16 :goto_0

    :cond_50
    invoke-virtual {v6}, LX/fbR;->A0P()V

    invoke-virtual {v6}, LX/fbR;->flush()V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "contacts"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/huF;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/16 v0, 0x35f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/huF;->A03:LX/h3V;

    invoke-static/range {v21 .. v21}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/h3V;->A00:LX/1Mn;

    sget-object v1, LX/1OJ;->A0F:LX/1OJ;

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v1}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "phone_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lcom/facebook/contacts/server/UploadFriendFinderContactsParams;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_51

    const-string v1, "contacts_upload_protocol_source"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_51
    const-string/jumbo v8, "method/friendFinder.mobilecontinuoussync"

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v6, "FriendFinderMobileContinuousSync"

    const-string v7, "POST"

    new-instance v4, LX/4Ur;

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, LX/4Ur;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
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

    invoke-virtual {p1}, LX/4jH;->A01()LX/29j;

    move-result-object v2

    const-string v0, "import_id"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "server_status"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ID;->A02(LX/29j;I)I

    move-result v2

    sget-object v0, LX/gWx;->A01:LX/gWx;

    invoke-static {}, LX/gWx;->values()[LX/gWx;

    move-result-object v1

    array-length v1, v1

    if-ge v2, v1, :cond_0

    invoke-static {}, LX/gWx;->values()[LX/gWx;

    move-result-object v0

    aget-object v0, v0, v2

    :cond_0
    new-instance v1, Lcom/facebook/contacts/server/UploadFriendFinderContactsResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/contacts/server/UploadFriendFinderContactsResult;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/contacts/server/UploadFriendFinderContactsResult;->A00:LX/gWx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
