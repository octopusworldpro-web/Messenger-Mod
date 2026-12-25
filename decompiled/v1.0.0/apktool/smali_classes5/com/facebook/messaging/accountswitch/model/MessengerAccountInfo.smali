.class public final Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A0H:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A02:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    sput-object v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0H:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    const/4 v1, 0x1

    new-instance v0, LX/Arg;

    invoke-direct {v0, v1}, LX/Arg;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v2, 0x0

    .line 268435460
    iput-object v2, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object v2, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object v2, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A07:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const-wide/16 v0, -0x1

    .line 268435467
    .line 268435468
    iput-wide v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A01:J

    .line 268435469
    .line 268435470
    iput-object v2, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0A:Ljava/lang/String;

    .line 268435471
    .line 268435472
    const-wide/16 v0, 0x0

    .line 268435473
    .line 268435474
    iput-wide v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A02:J

    .line 268435475
    .line 268435476
    sget-object v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0H:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    .line 268435477
    .line 268435478
    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    .line 268435479
    .line 268435480
    const/4 v0, 0x0

    .line 268435481
    iput-boolean v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    .line 268435482
    .line 268435483
    iput-boolean v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0E:Z

    .line 268435484
    .line 268435485
    iput-boolean v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0F:Z

    .line 268435486
    .line 268435487
    iput-boolean v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0G:Z

    .line 268435488
    .line 268435489
    iput-object v2, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A09:Ljava/lang/String;

    .line 268435490
    .line 268435491
    iput-boolean v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0C:Z

    .line 268435492
    .line 268435493
    iput-object v2, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A06:Ljava/lang/String;

    .line 268435494
    .line 268435495
    iput v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A00:I

    .line 268435496
    .line 268435497
    iput-object v2, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A04:Ljava/lang/String;

    .line 268435498
    .line 268435499
    iput-object v2, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A08:Ljava/lang/String;

    .line 268435500
    .line 268435501
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A07:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A01:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A02:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "FB_USER"

    :cond_0
    invoke-static {v0}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    invoke-static {p1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0E:Z

    invoke-static {p1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0F:Z

    invoke-static {p1}, LX/19z;->A1U(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0G:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A09:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0C:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A06:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A00:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A04:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A08:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A07:Ljava/lang/String;

    iput-wide p11, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A01:J

    iput-object p8, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0A:Ljava/lang/String;

    iput-wide p13, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A02:J

    iput-object p1, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0E:Z

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0F:Z

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0G:Z

    iput-object p7, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A09:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0C:Z

    iput-object p4, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A06:Ljava/lang/String;

    iput p10, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A00:I

    iput-object p2, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A08:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A02:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;->A03:Ljava/lang/String;

    sget-object v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A02:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    const/4 v10, 0x0

    const-wide/16 v11, -0x1

    const-wide/16 v13, 0x0

    new-instance v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 p0, v10

    invoke-direct/range {v0 .. v19}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;-><init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZZZZ)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A06:Ljava/lang/String;

    sget-object v1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A02:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    const/4 v10, 0x0

    const-wide/16 v11, -0x1

    const-wide/16 v13, 0x0

    new-instance v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move v15, v10

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    move/from16 p0, v10

    invoke-direct/range {v0 .. v19}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;-><init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZZZZ)V

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;
    .locals 22

    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 p0, 0x0

    const-wide/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, -0x1

    sget-object v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0H:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    const-string/jumbo v2, "uid"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_0
    const-string v2, "name"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    const-string/jumbo v2, "profile_username"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string/jumbo v2, "soap_profile_username"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_3
    const-string v2, "last_logout_timestamp"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    :cond_4
    const-string/jumbo v2, "unseen_count_access_token"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_5
    const-string v2, "last_unseen_timestamp"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    :cond_6
    const-string v2, "messenger_account_type"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->valueOf(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    move-result-object v4

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A04:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    const/4 v1, 0x1

    if-ne v4, v2, :cond_7

    const/16 v19, 0x1

    :cond_7
    sget-object v2, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A05:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    if-ne v4, v2, :cond_8

    const/16 v20, 0x1

    :cond_8
    sget-object v2, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A06:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    if-ne v4, v2, :cond_9

    const/16 v21, 0x1

    :cond_9
    sget-object v2, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A02:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    if-eq v4, v2, :cond_a

    const/4 v1, 0x0

    :cond_a
    const-string v2, "is_page_account"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_b

    sget-object v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A04:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    :cond_b
    const-string v2, "is_soap_account"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v20

    if-eqz v20, :cond_c

    sget-object v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A05:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    :cond_c
    const-string v2, "is_spectra_account"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v21

    if-eqz v21, :cond_d

    sget-object v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A06:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    :cond_d
    const-string v2, "is_spectra_guardian"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    :cond_e
    const-string/jumbo v2, "spectra_guardian_id"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_f
    const-string v2, "is_cloud_nonce_account"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;->A02:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    :cond_10
    const-string/jumbo v2, "profile_picture_override"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_11
    const-string v2, "page_badge_count"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    :cond_12
    const-string v2, "access_token"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_13
    const-string/jumbo v2, "session_cookies"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_14
    new-instance v3, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move/from16 v18, v1

    invoke-direct/range {v3 .. v22}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;-><init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZZZZ)V

    return-object v3
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "uid"

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "name"

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "profile_username"

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "last_logout_timestamp"

    iget-wide v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A01:J

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string/jumbo v1, "unseen_count_access_token"

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "last_unseen_timestamp"

    iget-wide v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A02:J

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "messenger_account_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_page_account"

    iget-boolean v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_soap_account"

    iget-boolean v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0E:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_spectra_account"

    iget-boolean v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0F:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_spectra_guardian"

    iget-boolean v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0G:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "spectra_guardian_id"

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_cloud_nonce_account"

    iget-boolean v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0C:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "profile_picture_override"

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "page_badge_count"

    iget v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "access_token"

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "session_cookies"

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p1, p0, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v1, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A02:J

    iget-wide v1, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    iget-object v0, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0E:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0E:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0F:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0F:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0G:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0G:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0C:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A00:I

    iget v0, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A02:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0E:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
