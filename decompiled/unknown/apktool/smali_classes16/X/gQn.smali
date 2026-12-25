.class public abstract LX/gQn;
.super LX/fbL;
.source ""


# static fields
.field public static final A01:[Ljava/lang/String;


# instance fields
.field public A00:Landroid/database/Cursor;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const-string v19, "data14"

    const-string v20, "data15"

    const-string v0, "_id"

    const-string v1, "contact_id"

    const-string v2, "deleted"

    const-string/jumbo v3, "mimetype"

    const-string v4, "is_primary"

    const-string v5, "is_super_primary"

    const-string v6, "data1"

    const-string v7, "data2"

    const-string v8, "data3"

    const-string v9, "data4"

    const-string v10, "data5"

    const-string v11, "data6"

    const-string v12, "data7"

    const-string v13, "data8"

    const-string v14, "data9"

    const-string v15, "data10"

    const-string v16, "data11"

    const-string v17, "data12"

    const-string v18, "data13"

    filled-new-array/range {v0 .. v20}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/gQn;->A01:[Ljava/lang/String;

    return-void
.end method

.method public static A00(Landroid/database/Cursor;)I
    .locals 1

    const-string v0, "data2"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
.end method


# virtual methods
.method public bridge synthetic A01()Ljava/lang/Object;
    .locals 15

    iget-object v2, p0, LX/gQn;->A00:Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->isBeforeFirst()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    :cond_0
    :goto_0
    iget-object v1, p0, LX/gQn;->A00:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "deleted"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/fbL;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v5, p0, LX/gQn;->A00:Landroid/database/Cursor;

    const-string v4, "contact_id"

    invoke-interface {v5, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/h9D;

    invoke-direct {v2, v3}, LX/h9D;-><init>(Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v1, p0, LX/gQn;->A00:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "deleted"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_1

    :cond_4
    invoke-interface {v5}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v5, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/gQn;->A00:Landroid/database/Cursor;

    const-string/jumbo v0, "mimetype"

    invoke-static {v1, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "vnd.android.cursor.item/phone_v2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v6, p0

    check-cast v6, LX/fuD;

    iget-object v1, v6, LX/gQn;->A00:Landroid/database/Cursor;

    const-string v0, "data1"

    invoke-static {v1, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/gQn;->A00(Landroid/database/Cursor;)I

    move-result v6

    const-string v0, "data3"

    invoke-static {v1, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v8, Lcom/facebook/contacts/model/PhonebookPhoneNumber;

    invoke-direct {v8, v6, v1}, Lcom/facebook/contacts/model/PhonebookContactField;-><init>(ILjava/lang/String;)V

    iput-object v7, v8, Lcom/facebook/contacts/model/PhonebookPhoneNumber;->A00:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/contacts/model/PhonebookPhoneNumber;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/h9D;->A0J:Ljava/util/Set;

    :goto_2
    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_6
    new-instance v0, Lcom/facebook/contacts/model/PhonebookContact;

    invoke-direct {v0, v2}, Lcom/facebook/contacts/model/PhonebookContact;-><init>(LX/h9D;)V

    return-object v0

    :cond_7
    const-string/jumbo v0, "vnd.android.cursor.item/email_v2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v6, p0

    check-cast v6, LX/fuD;

    iget-object v1, v6, LX/gQn;->A00:Landroid/database/Cursor;

    const-string v0, "data1"

    invoke-static {v1, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/gQn;->A00(Landroid/database/Cursor;)I

    move-result v6

    const-string v0, "data3"

    invoke-static {v1, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v8, Lcom/facebook/contacts/model/PhonebookEmailAddress;

    invoke-direct {v8, v6, v1}, Lcom/facebook/contacts/model/PhonebookContactField;-><init>(ILjava/lang/String;)V

    iput-object v7, v8, Lcom/facebook/contacts/model/PhonebookEmailAddress;->A00:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/contacts/model/PhonebookEmailAddress;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/h9D;->A0E:Ljava/util/Set;

    goto :goto_2

    :cond_8
    iget-object v1, v6, LX/fuD;->A00:Landroid/content/Context;

    const v0, 0x2816f

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RGL;

    iget-object v6, v6, LX/fuD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/h9D;->A0B:Ljava/lang/String;

    const-string v0, "email"

    goto :goto_4

    :cond_9
    iget-object v1, v6, LX/fuD;->A00:Landroid/content/Context;

    const v0, 0x2816f

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RGL;

    iget-object v6, v6, LX/fuD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/h9D;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "phone"

    :goto_4
    invoke-virtual {v7, v6, v1, v0}, LX/RGL;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    const-string/jumbo v0, "vnd.android.cursor.item/name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v13, p0, LX/gQn;->A00:Landroid/database/Cursor;

    const-string v0, "data1"

    invoke-static {v13, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "data2"

    invoke-static {v13, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "data3"

    invoke-static {v13, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "data4"

    invoke-static {v13, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "data5"

    invoke-static {v13, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "data6"

    invoke-static {v13, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "data7"

    invoke-static {v13, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "data8"

    invoke-static {v13, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "data9"

    invoke-static {v13, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v12, v2, LX/h9D;->A00:Ljava/lang/String;

    iput-object v11, v2, LX/h9D;->A02:Ljava/lang/String;

    iput-object v10, v2, LX/h9D;->A01:Ljava/lang/String;

    iput-object v9, v2, LX/h9D;->A07:Ljava/lang/String;

    iput-object v8, v2, LX/h9D;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/h9D;->A08:Ljava/lang/String;

    iput-object v6, v2, LX/h9D;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/h9D;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/h9D;->A04:Ljava/lang/String;

    goto/16 :goto_3

    :cond_b
    const-string/jumbo v0, "vnd.android.cursor.item/photo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/gQn;->A00:Landroid/database/Cursor;

    const-string v0, "data14"

    invoke-static {v1, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/h9D;->A0A:Z

    goto/16 :goto_3

    :cond_c
    const-string/jumbo v0, "vnd.android.cursor.item/note"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/gQn;->A00:Landroid/database/Cursor;

    const-string v0, "data1"

    invoke-static {v1, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/h9D;->A09:Z

    goto/16 :goto_3

    :cond_d
    const-string/jumbo v0, "vnd.android.cursor.item/im"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v8, p0, LX/gQn;->A00:Landroid/database/Cursor;

    const-string v0, "data1"

    invoke-static {v8, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8}, LX/gQn;->A00(Landroid/database/Cursor;)I

    move-result v7

    const-string v0, "data3"

    invoke-static {v8, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "data5"

    invoke-static {v8, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "data6"

    invoke-static {v8, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/facebook/contacts/model/PhonebookInstantMessaging;

    invoke-direct {v8, v7, v6}, Lcom/facebook/contacts/model/PhonebookContactField;-><init>(ILjava/lang/String;)V

    iput-object v9, v8, Lcom/facebook/contacts/model/PhonebookInstantMessaging;->A01:Ljava/lang/String;

    iput-object v1, v8, Lcom/facebook/contacts/model/PhonebookInstantMessaging;->A02:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/contacts/model/PhonebookInstantMessaging;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/h9D;->A0G:Ljava/util/Set;

    goto/16 :goto_2

    :cond_e
    const-string/jumbo v0, "vnd.android.cursor.item/nickname"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v7, p0, LX/gQn;->A00:Landroid/database/Cursor;

    const-string v0, "data1"

    invoke-static {v7, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, LX/gQn;->A00(Landroid/database/Cursor;)I

    move-result v1

    const-string v0, "data3"

    invoke-static {v7, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/facebook/contacts/model/PhonebookNickname;

    invoke-direct {v8, v1, v0}, Lcom/facebook/contacts/model/PhonebookContactField;-><init>(ILjava/lang/String;)V

    iput-object v6, v8, Lcom/facebook/contacts/model/PhonebookNickname;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/h9D;->A0H:Ljava/util/Set;

    goto/16 :goto_2

    :cond_f
    const-string/jumbo v0, "vnd.android.cursor.item/postal-address_v2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v8, p0, LX/gQn;->A00:Landroid/database/Cursor;

    const-string v0, "data1"

    invoke-static {v8, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v8}, LX/gQn;->A00(Landroid/database/Cursor;)I

    move-result v13

    const-string v0, "data3"

    invoke-static {v8, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "data4"

    invoke-static {v8, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "data5"

    invoke-static {v8, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "data6"

    invoke-static {v8, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "data7"

    invoke-static {v8, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "data8"

    invoke-static {v8, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "data9"

    invoke-static {v8, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "data10"

    invoke-static {v8, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/facebook/contacts/model/PhonebookAddress;

    invoke-direct {v8, v13, v12}, Lcom/facebook/contacts/model/PhonebookContactField;-><init>(ILjava/lang/String;)V

    iput-object v14, v8, Lcom/facebook/contacts/model/PhonebookAddress;->A02:Ljava/lang/String;

    iput-object v11, v8, Lcom/facebook/contacts/model/PhonebookAddress;->A07:Ljava/lang/String;

    iput-object v10, v8, Lcom/facebook/contacts/model/PhonebookAddress;->A04:Ljava/lang/String;

    iput-object v9, v8, Lcom/facebook/contacts/model/PhonebookAddress;->A03:Ljava/lang/String;

    iput-object v7, v8, Lcom/facebook/contacts/model/PhonebookAddress;->A00:Ljava/lang/String;

    iput-object v6, v8, Lcom/facebook/contacts/model/PhonebookAddress;->A06:Ljava/lang/String;

    iput-object v1, v8, Lcom/facebook/contacts/model/PhonebookAddress;->A05:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/contacts/model/PhonebookAddress;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/h9D;->A0C:Ljava/util/Set;

    goto/16 :goto_2

    :cond_10
    const-string/jumbo v0, "vnd.android.cursor.item/website"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v7, p0, LX/gQn;->A00:Landroid/database/Cursor;

    const-string v0, "data1"

    invoke-static {v7, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, LX/gQn;->A00(Landroid/database/Cursor;)I

    move-result v1

    const-string v0, "data3"

    invoke-static {v7, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/facebook/contacts/model/PhonebookWebsite;

    invoke-direct {v8, v1, v0}, Lcom/facebook/contacts/model/PhonebookContactField;-><init>(ILjava/lang/String;)V

    iput-object v6, v8, Lcom/facebook/contacts/model/PhonebookWebsite;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/h9D;->A0L:Ljava/util/Set;

    goto/16 :goto_2

    :cond_11
    const-string/jumbo v0, "vnd.android.cursor.item/relation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v7, p0, LX/gQn;->A00:Landroid/database/Cursor;

    const-string v0, "data1"

    invoke-static {v7, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, LX/gQn;->A00(Landroid/database/Cursor;)I

    move-result v1

    const-string v0, "data3"

    invoke-static {v7, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/facebook/contacts/model/PhonebookRelation;

    invoke-direct {v8, v1, v0}, Lcom/facebook/contacts/model/PhonebookContactField;-><init>(ILjava/lang/String;)V

    iput-object v6, v8, Lcom/facebook/contacts/model/PhonebookRelation;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/h9D;->A0K:Ljava/util/Set;

    goto/16 :goto_2

    :cond_12
    const-string/jumbo v0, "vnd.android.cursor.item/organization"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v8, p0, LX/gQn;->A00:Landroid/database/Cursor;

    const-string v0, "data1"

    invoke-static {v8, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "data4"

    invoke-static {v8, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v12}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_13
    invoke-static {v8}, LX/gQn;->A00(Landroid/database/Cursor;)I

    move-result v11

    const-string v0, "data3"

    invoke-static {v8, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "data5"

    invoke-static {v8, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "data6"

    invoke-static {v8, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "data7"

    invoke-static {v8, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "data8"

    invoke-static {v8, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "data9"

    invoke-static {v8, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/facebook/contacts/model/PhonebookOrganization;

    invoke-direct {v8, v11, v10}, Lcom/facebook/contacts/model/PhonebookContactField;-><init>(ILjava/lang/String;)V

    iput-object v13, v8, Lcom/facebook/contacts/model/PhonebookOrganization;->A00:Ljava/lang/String;

    iput-object v12, v8, Lcom/facebook/contacts/model/PhonebookOrganization;->A06:Ljava/lang/String;

    iput-object v9, v8, Lcom/facebook/contacts/model/PhonebookOrganization;->A01:Ljava/lang/String;

    iput-object v7, v8, Lcom/facebook/contacts/model/PhonebookOrganization;->A02:Ljava/lang/String;

    iput-object v6, v8, Lcom/facebook/contacts/model/PhonebookOrganization;->A05:Ljava/lang/String;

    iput-object v1, v8, Lcom/facebook/contacts/model/PhonebookOrganization;->A04:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/contacts/model/PhonebookOrganization;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/h9D;->A0I:Ljava/util/Set;

    goto/16 :goto_2

    :cond_14
    const-string/jumbo v0, "vnd.android.cursor.item/contact_event"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v7, p0, LX/gQn;->A00:Landroid/database/Cursor;

    const-string v0, "data1"

    invoke-static {v7, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, LX/gQn;->A00(Landroid/database/Cursor;)I

    move-result v1

    const-string v0, "data3"

    invoke-static {v7, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/facebook/contacts/model/PhonebookEvent;

    invoke-direct {v8, v1, v0}, Lcom/facebook/contacts/model/PhonebookContactField;-><init>(ILjava/lang/String;)V

    iput-object v6, v8, Lcom/facebook/contacts/model/PhonebookEvent;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/h9D;->A0F:Ljava/util/Set;

    goto/16 :goto_2

    :cond_15
    const-string/jumbo v0, "vnd.android.cursor.item/vnd.com.whatsapp.profile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/gQn;->A00:Landroid/database/Cursor;

    const-string v0, "data1"

    invoke-static {v1, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "data3"

    invoke-static {v1, v0}, LX/Gq0;->A15(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v0, 0x169

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v6, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lcom/facebook/contacts/model/PhonebookWhatsappProfile;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lcom/facebook/contacts/model/PhonebookWhatsappProfile;->A01:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/contacts/model/PhonebookWhatsappProfile;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/h9D;->A0M:Ljava/util/Set;

    goto/16 :goto_2
.end method
