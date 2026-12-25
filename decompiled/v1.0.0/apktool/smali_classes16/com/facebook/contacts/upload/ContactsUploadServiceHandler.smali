.class public final Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;


# static fields
.field public static final A0K:Lcom/google/common/collect/ImmutableSet;


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/SaM;

.field public final A03:LX/ihU;

.field public final A04:LX/ihU;

.field public final A05:LX/JGh;

.field public final A06:LX/4TO;

.field public final A07:LX/hN7;

.field public final A08:Lcom/facebook/contacts/upload/MessengerNewCcuServiceHandler;

.field public final A09:LX/gm2;

.field public final A0A:LX/hMA;

.field public final A0B:LX/6f0;

.field public final A0C:LX/RKj;

.field public final A0D:LX/13X;

.field public final A0E:LX/13X;

.field public final A0F:LX/13X;

.field public final A0G:Ljava/util/Comparator;

.field public final A0H:Landroid/content/Context;

.field public final A0I:LX/huF;

.field public final A0J:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcom/facebook/contacts/ContactSurface;->A03:Lcom/facebook/contacts/ContactSurface;

    sget-object v0, Lcom/facebook/contacts/ContactSurface;->A04:Lcom/facebook/contacts/ContactSurface;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableSet;->A04(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    sput-object v0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A0K:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x28196

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hN7;

    iput-object v0, p0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A07:LX/hN7;

    const v0, 0x1c023

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A0J:LX/13X;

    const v1, 0x1c010

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A0F:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A0E:LX/13X;

    const v0, 0x1c170

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKj;

    iput-object v0, p0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A0C:LX/RKj;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A00:Z

    iput-object p1, p0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A0H:Landroid/content/Context;

    const v0, 0x28003

    const/4 v4, 0x1

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A02:LX/SaM;

    const v0, 0x805b

    invoke-static {p1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4TO;

    iput-object v0, p0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A06:LX/4TO;

    const v0, 0x3c027

    invoke-static {p1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hMA;

    iput-object v0, p0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A0A:LX/hMA;

    const v0, 0x302c8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_0
    new-instance v3, LX/gm2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/gm2;->A01:LX/13X;

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/gm2;->A04:LX/13X;

    const v1, 0xc0f1

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/gm2;->A02:LX/13X;

    iput-object p1, v3, LX/gm2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x805b

    invoke-static {p1, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/gm2;->A03:LX/13X;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object v3, p0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A09:LX/gm2;

    const v0, 0x1c295

    invoke-static {p1, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JGh;

    iput-object v0, p0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A05:LX/JGh;

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A0D:LX/13X;

    new-instance v0, LX/htL;

    invoke-direct {v0, p0}, LX/htL;-><init>(Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;)V

    iput-object v0, p0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A03:LX/ihU;

    new-instance v0, LX/htM;

    invoke-direct {v0, p0}, LX/htM;-><init>(Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;)V

    iput-object v0, p0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A04:LX/ihU;

    const/16 v1, 0x9

    new-instance v0, LX/iJQ;

    invoke-direct {v0, p0, v1}, LX/iJQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A0G:Ljava/util/Comparator;

    const v0, 0xc0ef

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6f0;

    iput-object v0, p0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A0B:LX/6f0;

    new-instance v0, Lcom/facebook/contacts/upload/MessengerNewCcuServiceHandler;

    invoke-direct {v0}, Lcom/facebook/contacts/upload/MessengerNewCcuServiceHandler;-><init>()V

    iput-object v0, p0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A08:Lcom/facebook/contacts/upload/MessengerNewCcuServiceHandler;

    const v0, 0x302c7

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_1
    new-instance v2, LX/huF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, v2, LX/huF;->A00:Landroid/content/Context;

    new-instance v0, LX/h3V;

    invoke-direct {v0}, LX/h3V;-><init>()V

    iput-object v0, v2, LX/huF;->A03:LX/h3V;

    const v0, 0x2800e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ca;

    iput-object v0, v2, LX/huF;->A04:LX/1ca;

    const v0, 0x28021

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    iput-object v0, v2, LX/huF;->A01:Landroid/telephony/TelephonyManager;

    iput-object p1, v2, LX/huF;->A02:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object v2, p0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A0I:LX/huF;

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0
.end method

.method private A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)Lcom/facebook/contacts/server/UploadFriendFinderContactsResult;
    .locals 14

    move-object/from16 v8, p3

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, -0x8e4b076

    const-string/jumbo v0, "uploadContactBatchForFriendFinder (%d changes)"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    if-nez p3, :cond_0

    :try_start_0
    const-string v8, "(new import)"

    :cond_0
    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_1
    const/4 v5, 0x3

    const/4 v4, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->size()I

    iget-object v3, p0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x3c028

    invoke-static {v3, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v1, LX/h6b;

    monitor-enter v12
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, v1, LX/h6b;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v12

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual/range {p2 .. p2}, Lcom/google/common/collect/ImmutableMap;->values()Lcom/google/common/collect/ImmutableCollection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-boolean v9, p0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A00:Z

    monitor-enter v12
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, v1, LX/h6b;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/h3U;

    iget-object v1, v1, LX/h6b;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_9

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/lTC;->A0C:LX/1Aa;

    invoke-static {v0, v1}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v2, LX/h3U;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "PREFERENCE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "QE_CONTACTS_UPLOAD_PROTOCOL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v10

    goto :goto_0

    :cond_3
    const-string v0, "GK_ANDROID_NEW_CONTACTS_UPLOAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const-string v0, "GK_ANDROID_NEW_CONTACTS_OMNI_UPLOAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    const-string v0, "GK_ANDROID_OLD_CONTACTS_MESSENGER_UPLOAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    const-string v0, "OVERWRITE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    const-string v0, "DEFAULT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    :try_start_5
    monitor-exit v12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "DEFAULT"

    :goto_1
    new-instance v2, Lcom/facebook/contacts/server/UploadFriendFinderContactsParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iput-object v10, v2, Lcom/facebook/contacts/server/UploadFriendFinderContactsParams;->A01:Ljava/lang/Integer;

    iput-object v8, v2, Lcom/facebook/contacts/server/UploadFriendFinderContactsParams;->A03:Ljava/lang/String;

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/contacts/server/UploadFriendFinderContactsParams;->A00:Lcom/google/common/collect/ImmutableList;

    iput-boolean v9, v2, Lcom/facebook/contacts/server/UploadFriendFinderContactsParams;->A04:Z

    iput-object v1, v2, Lcom/facebook/contacts/server/UploadFriendFinderContactsParams;->A02:Ljava/lang/String;

    goto :goto_2

    :pswitch_0
    const-string v1, "PREFERENCE"

    goto :goto_1

    :pswitch_1
    const-string v1, "OVERWRITE"

    goto :goto_1

    :pswitch_2
    const-string v1, "GK_ANDROID_OLD_CONTACTS_MESSENGER_UPLOAD"

    goto :goto_1

    :pswitch_3
    const-string v1, "GK_ANDROID_NEW_CONTACTS_OMNI_UPLOAD"

    goto :goto_1

    :pswitch_4
    const-string v1, "GK_ANDROID_NEW_CONTACTS_UPLOAD"

    goto :goto_1

    :pswitch_5
    const-string v1, "QE_CONTACTS_UPLOAD_PROTOCOL"

    goto :goto_1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_2
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iget-object v0, p0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/GqD;

    iget-object v0, p0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A0I:LX/huF;

    invoke-virtual {v1, v3, v0, v2}, LX/GqD;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/contacts/server/UploadFriendFinderContactsResult;

    iget-object v3, p0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A09:LX/gm2;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p1}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v2

    const v1, -0x2cfef204    # -5.542854E11f

    const-string v0, "UpdatePhoneAddressBookSnapshot(%d)"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v0, v3, LX/gm2;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4TO;

    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const v0, 0x7562350a

    invoke-static {v2, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/gpv;

    iget-object v9, v11, LX/gpv;->A02:LX/lKv;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_a

    if-eq v1, v4, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    iget-object v0, v3, LX/gm2;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gq8;

    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    iget-wide v0, v11, LX/gpv;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v1, "phone_address_book_snapshot"

    const-string v0, "local_contact_id=?"

    invoke-virtual {v10, v1, v0, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_3

    :cond_a
    new-instance v10, Landroid/content/ContentValues;

    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    iget-object v9, v11, LX/gpv;->A01:LX/gpV;

    iget-wide v0, v9, LX/gpV;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "local_contact_id"

    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v9, LX/gpV;->A01:Ljava/lang/String;

    const-string v0, "contact_hash"

    invoke-virtual {v10, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/gm2;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gq8;

    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    const v0, 0x2f0724fd

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string/jumbo v1, "phone_address_book_snapshot"

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, 0x6b5f8e9e

    invoke-static {v0}, LX/02v;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unknown change type "

    invoke-static {v9, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, 0x4667fc91
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    const v0, 0x4f023fe1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_5
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_0
    move-exception v1

    const v0, 0x386701fd

    :try_start_b
    invoke-static {v2, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_c
    monitor-exit v12

    goto :goto_4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_2
    move-exception v1

    :try_start_d
    monitor-exit v12

    goto :goto_4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_3
    :try_start_e
    move-exception v1

    const v0, 0x7eabd93c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_4
    throw v1
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_0
    move-exception v4

    add-int/lit8 v6, v6, 0x1

    :try_start_f
    const-string v3, "com.facebook.contacts.upload.ContactsUploadServiceHandler"

    const-string v2, "Failed to upload contact batch, (try %s of %s ), error: %s "

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lt v6, v5, :cond_1

    goto :goto_6

    :cond_d
    :goto_5
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    const v0, 0x6c9a0baf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v13

    :goto_6
    :try_start_10
    throw v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v1

    const v0, -0x66269422

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 33

    move-object/from16 v3, p1

    iget-object v1, v3, LX/4Uc;->A06:Ljava/lang/String;

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, p0

    if-eqz v0, :cond_1

    iget-object v6, v3, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v5, "forceFullUploadAndTurnOffGlobalKillSwitch"

    const/4 v4, 0x0

    invoke-virtual {v6, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const-string/jumbo v1, "messengerCILegalScreenSource"

    const-string/jumbo v0, "unknown"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "mContinuousContactUploadHelper"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v9, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A08:Lcom/facebook/contacts/upload/MessengerNewCcuServiceHandler;

    iget-object v0, v3, LX/4Uc;->A03:LX/4UR;

    iput-object v0, v1, Lcom/facebook/contacts/upload/MessengerNewCcuServiceHandler;->A00:LX/4UR;

    invoke-virtual {v6, v5, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v0, "mContactUploadStatusDispatcher"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x2c0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v1, Lcom/facebook/contacts/ContactSurface;->A03:Lcom/facebook/contacts/ContactSurface;

    sget-object v0, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A0K:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Unsupported ContactSurface: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    new-instance v1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v9, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A0F:LX/13X;

    move-object/from16 v32, v0

    invoke-interface/range {v32 .. v32}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v9, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A0D:LX/13X;

    move-object/from16 v31, v0

    invoke-interface/range {v31 .. v31}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6f3;

    iget-object v8, v9, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v8}, LX/6f3;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v1

    const/16 v26, 0x0

    move-object/from16 v0, v26

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v9, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A07:LX/hN7;

    iget-object v1, v6, LX/hN7;->A04:LX/4kX;

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-virtual {v1, v0}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Landroid/provider/ContactsContract$RawContactsEntity;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, v6}, LX/hN7;->A00(Landroid/net/Uri;LX/hN7;)Landroid/database/Cursor;

    move-result-object v5

    sget-object v0, Landroid/provider/ContactsContract$RawContactsEntity;->PROFILE_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, v6}, LX/hN7;->A00(Landroid/net/Uri;LX/hN7;)Landroid/database/Cursor;

    move-result-object v4

    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v5, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [Landroid/database/Cursor;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/database/Cursor;

    new-instance v2, Landroid/database/MergeCursor;

    invoke-direct {v2, v0}, Landroid/database/MergeCursor;-><init>([Landroid/database/Cursor;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v6, LX/hN7;->A02:LX/VmP;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    :try_start_1
    const v0, 0x302a2

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    new-instance v6, LX/fuD;

    invoke-direct {v6}, LX/fbL;-><init>()V

    invoke-virtual {v0, v2}, LX/VmP;->A04(Landroid/database/Cursor;)LX/GwY;

    move-result-object v0

    iput-object v0, v6, LX/gQn;->A00:Landroid/database/Cursor;

    iput-object v8, v6, LX/fuD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v6, LX/fuD;->A00:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iget-object v0, v9, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A0A:LX/hMA;

    iget-object v0, v0, LX/hMA;->A00:LX/4TO;

    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10

    sget-object v12, LX/hMA;->A01:[Ljava/lang/String;

    const-string v1, "local_contact_id"

    const-string/jumbo v2, "phone_address_book_snapshot"

    move-object v11, v2

    move-object/from16 v13, v26

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    invoke-virtual/range {v10 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    new-instance v25, LX/ftY;

    move-object/from16 v0, v25

    invoke-direct {v0, v4}, LX/Jae;-><init>(Landroid/database/Cursor;)V

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, LX/ftY;->A01:I

    const-string v0, "contact_hash"

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    move-object/from16 v0, v25

    iput v1, v0, LX/ftY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v10, v6, LX/gQn;->A00:Landroid/database/Cursor;

    invoke-interface {v10}, Landroid/database/Cursor;->getPosition()I

    move-result v1

    const/4 v0, -0x1

    invoke-interface {v10, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    const-wide/16 v12, -0x1

    const/4 v11, 0x0

    :cond_5
    :goto_1
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "deleted"

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "contact_id"

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v10, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    cmp-long v0, v4, v12

    if-eqz v0, :cond_5

    add-int/lit8 v11, v11, 0x1

    move-wide v12, v4

    goto :goto_1

    :cond_6
    invoke-interface {v10, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    iget-object v10, v3, LX/4Uc;->A03:LX/4UR;

    const/16 v24, 0x0

    if-eqz v10, :cond_7

    move/from16 v1, v24

    invoke-static {v1, v1, v11}, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A00(III)Lcom/facebook/contacts/interfaces/model/ContactsUploadState;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/4UR;->A00(Lcom/facebook/fbservice/service/OperationResult;)V

    :cond_7
    const/16 v17, 0x0

    iget-object v3, v3, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v1, "forceFullUploadAndTurnOffGlobalKillSwitch"

    move/from16 v0, v24

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v9, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A00:Z

    if-eqz v0, :cond_8

    iget-object v4, v9, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A09:LX/gm2;

    iget-object v0, v4, LX/gm2;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A00()V

    iget-object v0, v4, LX/gm2;->A04:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v3

    iget-object v0, v4, LX/gm2;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6f3;

    iget-object v0, v4, LX/gm2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6f3;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    iget-object v0, v4, LX/gm2;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gq8;

    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3, v2, v14, v14}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v1, v9, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A0C:LX/RKj;

    const/4 v0, 0x1

    invoke-virtual {v1, v8, v0}, LX/RKj;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_8
    const/16 v23, 0x64

    iget-object v2, v9, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A03:LX/ihU;

    iget-object v1, v9, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A04:LX/ihU;

    iget-object v0, v9, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A0G:Ljava/util/Comparator;

    new-instance v5, LX/gQm;

    invoke-direct {v5}, LX/fbL;-><init>()V

    iput-object v0, v5, LX/gQm;->A06:Ljava/util/Comparator;

    invoke-static {v6}, LX/2Q8;->A00(Ljava/util/Iterator;)LX/iJV;

    move-result-object v0

    iput-object v0, v5, LX/gQm;->A02:LX/iJV;

    invoke-static/range {v25 .. v25}, LX/2Q8;->A00(Ljava/util/Iterator;)LX/iJV;

    move-result-object v0

    iput-object v0, v5, LX/gQm;->A03:LX/iJV;

    iput-object v2, v5, LX/gQm;->A00:LX/ihU;

    iput-object v1, v5, LX/gQm;->A01:LX/ihU;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, Lcom/google/common/collect/ImmutableMap$Builder;

    const/16 v22, 0x4

    move/from16 v0, v22

    invoke-direct {v4, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v16

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v21

    new-instance v20, Ljava/util/HashSet;

    move-object/from16 v1, v20

    move/from16 v0, v23

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    const/4 v3, 0x0

    const/16 v18, 0x0

    :cond_9
    :goto_2
    invoke-virtual {v5}, LX/fbL;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5}, LX/fbL;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/ghq;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, LX/ghq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_a

    check-cast v0, Lcom/facebook/contacts/model/PhonebookContact;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v14, 0x0

    iget-object v13, v12, LX/ghq;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/contacts/model/PhonebookContact;

    iget-object v15, v12, LX/ghq;->A01:Ljava/lang/Object;

    check-cast v15, LX/gpV;

    if-nez v13, :cond_15

    new-instance v2, LX/lU4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/lLP;->A02:LX/lLP;

    iput-object v0, v2, LX/lU4;->A02:LX/lLP;

    iget-wide v0, v15, LX/gpV;->A00:J

    iput-wide v0, v2, LX/lU4;->A00:J

    iput-object v14, v2, LX/lU4;->A01:Lcom/facebook/contacts/model/PhonebookContact;

    :goto_3
    iput-object v14, v2, LX/lU4;->A03:LX/gpV;

    :goto_4
    iget-object v13, v2, LX/lU4;->A02:LX/lLP;

    iget-wide v0, v2, LX/lU4;->A00:J

    move-wide/from16 v29, v0

    iget-object v1, v2, LX/lU4;->A01:Lcom/facebook/contacts/model/PhonebookContact;

    iget-object v0, v2, LX/lU4;->A03:LX/gpV;

    move-object/from16 v28, v0

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/lLP;->A01:LX/lLP;

    if-eq v13, v0, :cond_b

    sget-object v0, LX/lLP;->A04:LX/lLP;

    if-eq v13, v0, :cond_b

    goto :goto_5

    :cond_b
    iget-object v0, v1, Lcom/facebook/contacts/model/PhonebookContact;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lcom/facebook/contacts/model/PhonebookContact;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v9, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A0B:LX/6f0;

    move-object/from16 v27, v0

    iget-object v15, v1, Lcom/facebook/contacts/model/PhonebookContact;->A0B:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ccu_no_emails_no_phones_contact"

    new-instance v14, LX/2PA;

    invoke-direct {v14, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v0, "contact_id"

    invoke-virtual {v14, v0, v15}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "contact_action"

    invoke-virtual {v14, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x13c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v2, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    iget-object v0, v0, LX/6f0;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/6f1;->A00(LX/1A8;)LX/6f1;

    move-result-object v0

    invoke-virtual {v0, v14, v8}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_6

    :goto_5
    if-eqz v1, :cond_d

    :cond_c
    :goto_6
    add-int/lit8 v17, v17, 0x1

    :cond_d
    sget-object v0, LX/lLP;->A03:LX/lLP;

    if-eq v13, v0, :cond_9

    invoke-static/range {v29 .. v30}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v14, v13, LX/lLP;->buckContactChangeType:LX/lKu;

    if-eqz v14, :cond_12

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    move/from16 v0, v24

    if-eq v15, v0, :cond_10

    const/4 v0, 0x1

    if-eq v15, v0, :cond_e

    const/4 v0, 0x2

    if-ne v15, v0, :cond_1e

    goto :goto_a

    :cond_e
    const-string v0, "D"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v14, LX/lKu;->A02:LX/lKu;

    iget-object v0, v12, LX/ghq;->A01:Ljava/lang/Object;

    check-cast v0, LX/gpV;

    iget-object v12, v0, LX/gpV;->A01:Ljava/lang/String;

    new-instance v0, Lcom/facebook/contacts/server/UploadBulkContactChange;

    invoke-direct {v0, v1, v14, v2, v12}, Lcom/facebook/contacts/server/UploadBulkContactChange;-><init>(Lcom/facebook/contacts/model/PhonebookContact;LX/lKu;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v15, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v14, LX/lKu;->A01:LX/lKu;

    if-nez v1, :cond_f

    const-string v0, ""

    :goto_7
    new-instance v12, Lcom/facebook/contacts/server/UploadBulkContactChange;

    invoke-direct {v12, v1, v14, v2, v0}, Lcom/facebook/contacts/server/UploadBulkContactChange;-><init>(Lcom/facebook/contacts/model/PhonebookContact;LX/lKu;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_10
    if-nez v1, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :goto_8
    const-string v0, ""

    :goto_9
    new-instance v12, Lcom/facebook/contacts/server/UploadBulkContactChange;

    invoke-direct {v12, v1, v14, v2, v0}, Lcom/facebook/contacts/server/UploadBulkContactChange;-><init>(Lcom/facebook/contacts/model/PhonebookContact;LX/lKu;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :goto_a
    iget-object v0, v12, LX/ghq;->A01:Ljava/lang/Object;

    check-cast v0, LX/gpV;

    iget-object v0, v0, LX/gpV;->A01:Ljava/lang/String;

    new-instance v12, Lcom/facebook/contacts/server/UploadBulkContactChange;

    invoke-direct {v12, v1, v14, v2, v0}, Lcom/facebook/contacts/server/UploadBulkContactChange;-><init>(Lcom/facebook/contacts/model/PhonebookContact;LX/lKu;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    invoke-virtual {v4, v2, v12}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_12
    iget-object v0, v13, LX/lLP;->snapshotEntryChangeType:LX/lKv;

    new-instance v2, LX/gpv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/gpv;->A02:LX/lKv;

    move-wide/from16 v0, v29

    iput-wide v0, v2, LX/gpv;->A00:J

    move-object/from16 v0, v28

    iput-object v0, v2, LX/gpv;->A01:LX/gpV;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v23

    if-lt v3, v0, :cond_9

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {v9, v0, v1, v7}, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)Lcom/facebook/contacts/server/UploadFriendFinderContactsResult;

    move-result-object v0

    iget-object v7, v0, Lcom/facebook/contacts/server/UploadFriendFinderContactsResult;->A01:Ljava/lang/String;

    if-eqz v10, :cond_13

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractMap;->size()I

    move-result v1

    move/from16 v0, v17

    invoke-static {v0, v1, v11}, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A00(III)Lcom/facebook/contacts/interfaces/model/ContactsUploadState;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/4UR;->A00(Lcom/facebook/fbservice/service/OperationResult;)V

    :cond_13
    if-eqz v7, :cond_14

    goto :goto_c

    :cond_14
    iget-object v0, v9, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "com.facebook.contacts.upload.ContactsUploadServiceHandler"

    const-string v0, "Null Import Id returned by server"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :goto_c
    invoke-static/range {v32 .. v32}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-interface/range {v31 .. v31}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6f3;

    invoke-virtual {v0, v8}, LX/6f3;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :goto_d
    add-int v18, v18, v3

    new-instance v4, Lcom/google/common/collect/ImmutableMap$Builder;

    move/from16 v0, v22

    invoke-direct {v4, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v16

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v20

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_15
    if-nez v15, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v15, LX/gpV;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v2, LX/lU4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/lLP;->A03:LX/lLP;

    iput-object v0, v2, LX/lU4;->A02:LX/lLP;

    iget-wide v0, v15, LX/gpV;->A00:J

    iput-wide v0, v2, LX/lU4;->A00:J

    iput-object v13, v2, LX/lU4;->A01:Lcom/facebook/contacts/model/PhonebookContact;

    iput-object v15, v2, LX/lU4;->A03:LX/gpV;

    goto/16 :goto_4

    :cond_17
    new-instance v2, LX/lU4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/lLP;->A04:LX/lLP;

    iput-object v0, v2, LX/lU4;->A02:LX/lLP;

    iget-wide v0, v15, LX/gpV;->A00:J

    goto :goto_f

    :goto_e
    new-instance v2, LX/lU4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/lLP;->A01:LX/lLP;

    iput-object v0, v2, LX/lU4;->A02:LX/lLP;

    iget-object v0, v13, Lcom/facebook/contacts/model/PhonebookContact;->A0B:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_f
    iput-wide v0, v2, LX/lU4;->A00:J

    iput-object v13, v2, LX/lU4;->A01:Lcom/facebook/contacts/model/PhonebookContact;

    iget-object v0, v13, Lcom/facebook/contacts/model/PhonebookContact;->A0B:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    new-instance v14, LX/gpV;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v14, LX/gpV;->A00:J

    iput-object v13, v14, LX/gpV;->A01:Ljava/lang/String;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_18
    if-lez v3, :cond_1b

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {v9, v0, v1, v7}, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)Lcom/facebook/contacts/server/UploadFriendFinderContactsResult;

    move-result-object v0

    iget-object v7, v0, Lcom/facebook/contacts/server/UploadFriendFinderContactsResult;->A01:Ljava/lang/String;

    if-eqz v10, :cond_19

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractMap;->size()I

    move-result v1

    move/from16 v0, v17

    invoke-static {v0, v1, v11}, Lcom/facebook/contacts/interfaces/model/ContactsUploadState;->A00(III)Lcom/facebook/contacts/interfaces/model/ContactsUploadState;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/4UR;->A00(Lcom/facebook/fbservice/service/OperationResult;)V

    :cond_19
    if-eqz v7, :cond_1a

    invoke-static/range {v32 .. v32}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-interface/range {v31 .. v31}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6f3;

    invoke-virtual {v0, v8}, LX/6f3;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v7}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    goto :goto_10

    :cond_1a
    iget-object v0, v9, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "com.facebook.contacts.upload.ContactsUploadServiceHandler"

    const-string v0, "Null Import Id returned by server"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    add-int v18, v18, v3

    :cond_1b
    if-lez v18, :cond_1c

    const-string v0, "com.facebook.contacts.CONTACTS_UPLOAD_DONE"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A02:LX/SaM;

    invoke-interface {v0, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    :cond_1c
    invoke-static/range {v32 .. v32}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v4

    invoke-interface/range {v31 .. v31}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6f3;

    iget-object v0, v0, LX/6f3;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1JK;

    sget-object v2, LX/1AZ;->A0B:LX/1Ab;

    const-string v1, "contacts_upload/last_upload_client_root_hash"

    const/4 v0, 0x1

    invoke-virtual {v3, v8, v2, v1, v0}, LX/1JK;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    sget-object v2, LX/30E;->A00:LX/fb5;

    const-string v1, ":"

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v1, v0}, LX/fb5;->A01(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)LX/3Du;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Lcom/facebook/contacts/server/UploadContactsResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/contacts/server/UploadContactsResult;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/contacts/server/UploadContactsResult;->A00:Lcom/google/common/collect/ImmutableList;

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, v6, LX/gQn;->A00:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v25 .. v25}, LX/Jae;->close()V

    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A05(Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    goto/16 :goto_0

    :cond_1d
    const-string v0, "Contacts content provider is unsupported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    new-instance v1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_1e
    :try_start_4
    const-string v0, "Unsupported action type "

    invoke-static {v14, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v3

    invoke-static {}, LX/2wV;->A06()V

    throw v3

    :catch_0
    move-exception v3

    const-class v2, LX/hN7;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Got Exception in getFB4AContactsUploadIterator, closing open cursors."

    invoke-static {v2, v0, v3, v1}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    if-eqz v5, :cond_1f

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_1f
    if-eqz v4, :cond_20

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    throw v3

    :catchall_1
    move-exception v3

    iget-object v0, v6, LX/gQn;->A00:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual/range {v25 .. v25}, LX/Jae;->close()V

    :cond_20
    throw v3

    :cond_21
    const/16 v0, 0x2bf

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v1, v9, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A0C:LX/RKj;

    iget-object v0, v9, Lcom/facebook/contacts/upload/ContactsUploadServiceHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/RKj;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/common/util/TriState;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-eq v1, v0, :cond_22

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    :cond_22
    const-string v0, "mCcuSettingStore"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_23
    const/16 v0, 0x297

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "mContinuousContactUploadHelper"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_24
    const/16 v0, 0xab

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3
.end method
