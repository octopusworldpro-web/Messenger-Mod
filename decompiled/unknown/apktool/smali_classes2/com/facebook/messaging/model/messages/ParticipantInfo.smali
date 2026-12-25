.class public final Lcom/facebook/messaging/model/messages/ParticipantInfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A0R:LX/1vu;

.field public static final A0S:Ljava/lang/ThreadLocal;

.field public static final A0T:Ljava/util/Comparator;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:LX/1Bk;

.field public final A08:Lcom/facebook/secure/secrettypes/SecretString;

.field public final A09:Lcom/facebook/secure/secrettypes/SecretString;

.field public final A0A:Lcom/facebook/secure/secrettypes/SecretString;

.field public final A0B:Lcom/facebook/secure/secrettypes/SecretString;

.field public final A0C:Lcom/facebook/secure/secrettypes/SecretString;

.field public final A0D:Lcom/facebook/secure/secrettypes/SecretString;

.field public final A0E:LX/2Qs;

.field public final A0F:Lcom/facebook/user/model/UserKey;

.field public final A0G:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

.field public final A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A0I:LX/1Bn;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1vu;->A00(Ljava/util/Comparator;)LX/1vu;

    move-result-object v0

    invoke-virtual {v0}, LX/1vu;->A02()LX/1vu;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0R:LX/1vu;

    sget-object v0, LX/2TZ;->A00:LX/2TZ;

    sput-object v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0T:Ljava/util/Comparator;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0S:Ljava/lang/ThreadLocal;

    const/16 v1, 0xf

    new-instance v0, LX/3BO;

    invoke-direct {v0, v1}, LX/3BO;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(LX/1Bk;LX/2Qs;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/WorkUserForeignEntityInfo;LX/1Bn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJJJZZZZ)V
    .locals 13

    .line 537185328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 537185329
    move-object/from16 v0, p3

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    .line 537185330
    new-instance v0, Lcom/facebook/secure/secrettypes/SecretString;

    move-object/from16 v1, p6

    invoke-direct {v0, v1}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    .line 537185331
    new-instance v0, Lcom/facebook/secure/secrettypes/SecretString;

    move-object/from16 v1, p7

    invoke-direct {v0, v1}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A08:Lcom/facebook/secure/secrettypes/SecretString;

    .line 537185332
    new-instance v0, Lcom/facebook/secure/secrettypes/SecretString;

    move-object/from16 v1, p8

    invoke-direct {v0, v1}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0A:Lcom/facebook/secure/secrettypes/SecretString;

    .line 537185333
    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0J:Ljava/lang/String;

    .line 537185334
    new-instance v0, Lcom/facebook/secure/secrettypes/SecretString;

    move-object/from16 v1, p10

    invoke-direct {v0, v1}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0C:Lcom/facebook/secure/secrettypes/SecretString;

    .line 537185335
    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0M:Z

    if-eqz p1, :cond_3

    .line 537185336
    iput-object p1, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    .line 537185337
    move-object/from16 v0, p4

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0G:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    .line 537185338
    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0O:Z

    .line 537185339
    iput-object p2, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0E:LX/2Qs;

    .line 537185340
    move-object/from16 v0, p5

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0I:LX/1Bn;

    .line 537185341
    move/from16 v0, p15

    iput v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A01:I

    .line 537185342
    move/from16 v0, p16

    iput v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A00:I

    .line 537185343
    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A06:J

    .line 537185344
    new-instance v0, Lcom/facebook/secure/secrettypes/SecretString;

    move-object/from16 v1, p11

    invoke-direct {v0, v1}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0D:Lcom/facebook/secure/secrettypes/SecretString;

    .line 537185345
    new-instance v0, Lcom/facebook/secure/secrettypes/SecretString;

    move-object/from16 v1, p12

    invoke-direct {v0, v1}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0B:Lcom/facebook/secure/secrettypes/SecretString;

    .line 537185346
    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A03:J

    .line 537185347
    move-wide/from16 v0, p22

    iput-wide v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0Q:J

    .line 537185348
    move-wide/from16 v3, p24

    iput-wide v3, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A04:J

    .line 537185349
    move-wide/from16 v1, p26

    iput-wide v1, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A05:J

    .line 537185350
    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v12, 0x2

    .line 537185351
    new-array v11, v12, [J

    const/4 v0, 0x0

    aput-wide p24, v11, v0

    const/4 v0, 0x1

    aput-wide p26, v11, v0

    .line 537185352
    const/16 v10, 0x40

    const/16 v0, 0x80

    new-instance v9, Ljava/util/BitSet;

    invoke-direct {v9, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 537185353
    const/4 v8, 0x0

    .line 537185354
    :cond_0
    aget-wide v6, v11, v8

    const/4 v5, 0x0

    :cond_1
    const-wide/16 v3, 0x1

    shl-long/2addr v3, v5

    and-long/2addr v3, v6

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    mul-int/lit8 v0, v8, 0x40

    add-int/2addr v0, v5

    .line 537185355
    invoke-virtual {v9, v0}, Ljava/util/BitSet;->set(I)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 537185356
    if-lt v5, v10, :cond_1

    .line 537185357
    add-int/lit8 v8, v8, 0x1

    .line 537185358
    if-lt v8, v12, :cond_0

    .line 537185359
    new-instance v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    .line 537185360
    invoke-direct {v0, v9}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;-><init>(Ljava/util/BitSet;)V

    .line 537185361
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    .line 537185362
    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0N:Z

    .line 537185363
    move/from16 v0, p31

    iput-boolean v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0P:Z

    .line 537185364
    move-object/from16 v0, p13

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0L:Ljava/lang/String;

    .line 537185365
    move/from16 v0, p17

    iput v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A02:I

    .line 537185366
    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0K:Ljava/lang/String;

    return-void

    .line 537185367
    :cond_3
    const-string v0, "Attempting to create ParticipantInfo with a null MessagingActorType"

    .line 537185368
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    .line 537185369
    throw v0
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v2, Lcom/facebook/secure/secrettypes/SecretString;

    invoke-static {p1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/secure/secrettypes/SecretString;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_6

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A08:Lcom/facebook/secure/secrettypes/SecretString;

    invoke-static {p1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_5

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0A:Lcom/facebook/secure/secrettypes/SecretString;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0J:Ljava/lang/String;

    invoke-static {p1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0C:Lcom/facebook/secure/secrettypes/SecretString;

    invoke-static {p1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A02(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0M:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Bk;->valueOf(Ljava/lang/String;)LX/1Bk;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    const-class v0, Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0G:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0O:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2Qs;->valueOf(Ljava/lang/String;)LX/2Qs;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0E:LX/2Qs;

    invoke-static {p1}, LX/4yN;->A05(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1Bn;->A00(Ljava/lang/Integer;)LX/1Bn;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0I:LX/1Bn;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A01:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A00:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A06:J

    invoke-static {p1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/secure/secrettypes/SecretString;

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0D:Lcom/facebook/secure/secrettypes/SecretString;

    invoke-static {p1, v2}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/secure/secrettypes/SecretString;

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0B:Lcom/facebook/secure/secrettypes/SecretString;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A03:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0Q:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A04:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A05:J

    sget-object v6, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    const/4 v0, 0x2

    new-array v1, v0, [J

    const/4 v0, 0x0

    aput-wide v4, v1, v0

    const/4 v0, 0x1

    aput-wide v2, v1, v0

    invoke-virtual {v6, v1}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0N:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0P:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0L:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A02:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0K:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Attempting to create ParticipantInfo with a null UserKey"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(Lcom/facebook/user/model/User;)V
    .locals 8

    .line 268435456
    const/4 v7, 0x0

    .line 268435457
    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iget-object v0, p1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    .line 268435464
    .line 268435465
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 268435466
    .line 268435467
    .line 268435468
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    .line 268435469
    .line 268435470
    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v1

    .line 268435474
    new-instance v0, Lcom/facebook/secure/secrettypes/SecretString;

    .line 268435475
    .line 268435476
    invoke-direct {v0, v1}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    .line 268435477
    .line 268435478
    .line 268435479
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    .line 268435480
    .line 268435481
    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A06()Ljava/lang/String;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v1

    .line 268435485
    new-instance v0, Lcom/facebook/secure/secrettypes/SecretString;

    .line 268435486
    .line 268435487
    invoke-direct {v0, v1}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    .line 268435488
    .line 268435489
    .line 268435490
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A08:Lcom/facebook/secure/secrettypes/SecretString;

    .line 268435491
    .line 268435492
    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A01()Lcom/facebook/user/model/UserPhoneNumber;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v0

    .line 268435496
    const/4 v2, 0x0

    .line 268435497
    if-eqz v0, :cond_1

    .line 268435498
    .line 268435499
    iget-object v1, v0, Lcom/facebook/user/model/UserPhoneNumber;->A04:Ljava/lang/String;

    .line 268435500
    .line 268435501
    :goto_0
    new-instance v0, Lcom/facebook/secure/secrettypes/SecretString;

    .line 268435502
    .line 268435503
    invoke-direct {v0, v1}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    .line 268435504
    .line 268435505
    .line 268435506
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0A:Lcom/facebook/secure/secrettypes/SecretString;

    .line 268435507
    .line 268435508
    iget-object v0, p1, Lcom/facebook/user/model/User;->A0k:Lcom/facebook/user/model/User;

    .line 268435509
    .line 268435510
    if-eqz v0, :cond_0

    .line 268435511
    .line 268435512
    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    .line 268435513
    .line 268435514
    :goto_1
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0J:Ljava/lang/String;

    .line 268435515
    .line 268435516
    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A1h:Z

    .line 268435517
    .line 268435518
    iput-boolean v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0M:Z

    .line 268435519
    .line 268435520
    iget-object v0, p1, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    .line 268435521
    .line 268435522
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 268435523
    .line 268435524
    .line 268435525
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    .line 268435526
    .line 268435527
    iget-object v1, p1, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    .line 268435528
    .line 268435529
    new-instance v0, Lcom/facebook/secure/secrettypes/SecretString;

    .line 268435530
    .line 268435531
    invoke-direct {v0, v1}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    .line 268435532
    .line 268435533
    .line 268435534
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0C:Lcom/facebook/secure/secrettypes/SecretString;

    .line 268435535
    .line 268435536
    iget-object v0, p1, Lcom/facebook/user/model/User;->A0r:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    .line 268435537
    .line 268435538
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0G:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    .line 268435539
    .line 268435540
    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A2K:Z

    .line 268435541
    .line 268435542
    iput-boolean v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0O:Z

    .line 268435543
    .line 268435544
    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    .line 268435545
    .line 268435546
    .line 268435547
    move-result-object v0

    .line 268435548
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0E:LX/2Qs;

    .line 268435549
    .line 268435550
    iget-object v0, p1, Lcom/facebook/user/model/User;->A0u:LX/1Bn;

    .line 268435551
    .line 268435552
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 268435553
    .line 268435554
    .line 268435555
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0I:LX/1Bn;

    .line 268435556
    .line 268435557
    iget v0, p1, Lcom/facebook/user/model/User;->A0D:I

    .line 268435558
    .line 268435559
    iput v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A01:I

    .line 268435560
    .line 268435561
    iget v0, p1, Lcom/facebook/user/model/User;->A0C:I

    .line 268435562
    .line 268435563
    iput v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A00:I

    .line 268435564
    .line 268435565
    iget-wide v0, p1, Lcom/facebook/user/model/User;->A0V:J

    .line 268435566
    .line 268435567
    iput-wide v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A06:J

    .line 268435568
    .line 268435569
    iget-object v1, p1, Lcom/facebook/user/model/User;->A1U:Ljava/lang/String;

    .line 268435570
    .line 268435571
    new-instance v0, Lcom/facebook/secure/secrettypes/SecretString;

    .line 268435572
    .line 268435573
    invoke-direct {v0, v1}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    .line 268435574
    .line 268435575
    .line 268435576
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0D:Lcom/facebook/secure/secrettypes/SecretString;

    .line 268435577
    .line 268435578
    iput-object v2, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0B:Lcom/facebook/secure/secrettypes/SecretString;

    .line 268435579
    .line 268435580
    const-wide/16 v0, 0x0

    .line 268435581
    .line 268435582
    iput-wide v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A03:J

    .line 268435583
    .line 268435584
    iput-wide v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0Q:J

    .line 268435585
    .line 268435586
    iget-wide v4, p1, Lcom/facebook/user/model/User;->A0O:J

    .line 268435587
    .line 268435588
    iput-wide v4, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A04:J

    .line 268435589
    .line 268435590
    iget-wide v2, p1, Lcom/facebook/user/model/User;->A0P:J

    .line 268435591
    .line 268435592
    iput-wide v2, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A05:J

    .line 268435593
    .line 268435594
    sget-object v6, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    .line 268435595
    .line 268435596
    const/4 v0, 0x2

    .line 268435597
    new-array v1, v0, [J

    .line 268435598
    .line 268435599
    aput-wide v4, v1, v7

    .line 268435600
    .line 268435601
    const/4 v0, 0x1

    .line 268435602
    aput-wide v2, v1, v0

    .line 268435603
    .line 268435604
    invoke-virtual {v6, v1}, LX/1CF;->A05([J)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    .line 268435605
    .line 268435606
    .line 268435607
    move-result-object v0

    .line 268435608
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    .line 268435609
    .line 268435610
    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A07:Z

    .line 268435611
    .line 268435612
    iput-boolean v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0N:Z

    .line 268435613
    .line 268435614
    iget-boolean v0, p1, Lcom/facebook/user/model/User;->A09:Z

    .line 268435615
    .line 268435616
    iput-boolean v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0P:Z

    .line 268435617
    .line 268435618
    iget-object v0, p1, Lcom/facebook/user/model/User;->A1S:Ljava/lang/String;

    .line 268435619
    .line 268435620
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0L:Ljava/lang/String;

    .line 268435621
    .line 268435622
    iget v0, p1, Lcom/facebook/user/model/User;->A0L:I

    .line 268435623
    .line 268435624
    iput v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A02:I

    .line 268435625
    .line 268435626
    iget-object v0, p1, Lcom/facebook/user/model/User;->A1R:Ljava/lang/String;

    .line 268435627
    .line 268435628
    iput-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0K:Ljava/lang/String;

    .line 268435629
    .line 268435630
    return-void

    .line 268435631
    :cond_0
    move-object v0, v2

    .line 268435632
    goto :goto_1

    .line 268435633
    :cond_1
    move-object v1, v2

    .line 268435634
    goto/16 :goto_0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    check-cast p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A08:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A08:Lcom/facebook/secure/secrettypes/SecretString;

    if-nez v1, :cond_9

    if-nez v0, :cond_b

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0A:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0A:Lcom/facebook/secure/secrettypes/SecretString;

    if-nez v1, :cond_8

    if-nez v0, :cond_b

    :goto_1
    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0J:Ljava/lang/String;

    if-nez v1, :cond_7

    if-nez v0, :cond_b

    :goto_2
    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-nez v1, :cond_6

    if-nez v0, :cond_b

    :goto_3
    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0C:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0C:Lcom/facebook/secure/secrettypes/SecretString;

    if-nez v1, :cond_5

    if-nez v0, :cond_b

    :goto_4
    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-nez v1, :cond_4

    if-nez v0, :cond_b

    :goto_5
    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0D:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0D:Lcom/facebook/secure/secrettypes/SecretString;

    if-nez v1, :cond_3

    if-nez v0, :cond_b

    :goto_6
    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0B:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0B:Lcom/facebook/secure/secrettypes/SecretString;

    if-nez v1, :cond_2

    if-nez v0, :cond_b

    :goto_7
    iget-boolean v1, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0M:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0M:Z

    if-ne v1, v0, :cond_b

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    if-ne v1, v0, :cond_b

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0G:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0G:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    if-ne v1, v0, :cond_b

    iget-boolean v1, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0O:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0O:Z

    if-ne v1, v0, :cond_b

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0E:LX/2Qs;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0E:LX/2Qs;

    if-ne v1, v0, :cond_b

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0I:LX/1Bn;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0I:LX/1Bn;

    if-ne v1, v0, :cond_b

    iget v1, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A01:I

    iget v0, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A01:I

    if-ne v1, v0, :cond_b

    iget v1, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A00:I

    iget v0, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A00:I

    if-ne v1, v0, :cond_b

    iget-wide v3, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A06:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    iget-wide v3, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A03:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    iget-wide v3, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0Q:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0Q:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    iget-wide v3, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A04:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    iget-wide v3, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A05:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_b

    iget-boolean v1, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0N:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0N:Z

    if-ne v1, v0, :cond_b

    iget-boolean v1, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0P:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0P:Z

    if-ne v1, v0, :cond_b

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0L:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0L:Ljava/lang/String;

    if-nez v1, :cond_1

    if-nez v0, :cond_b

    :goto_8
    iget v1, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A02:I

    iget v0, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A02:I

    if-ne v1, v0, :cond_b

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0K:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0K:Ljava/lang/String;

    if-nez v1, :cond_a

    if-nez v0, :cond_b

    :cond_0
    return v6

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_6

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return v6

    :cond_b
    return v5
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-class v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Class;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v0}, Lcom/facebook/user/model/UserKey;->A04()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "userKey"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "name"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "emailAddress"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A08:Lcom/facebook/secure/secrettypes/SecretString;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "phoneNumber"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0A:Lcom/facebook/secure/secrettypes/SecretString;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "smsParticipantFbid"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0J:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "username"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0C:Lcom/facebook/secure/secrettypes/SecretString;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "isCommerce"

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0M:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "messagingActorType"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "workUserForeignEntityInfo"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0G:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "isPseudoBlockedByViewer"

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0O:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "blockedByViewerStatus"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0E:LX/2Qs;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "restrictionType"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0I:LX/1Bn;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v2, "msysContactPK"

    iget-wide v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A06:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "usernameForProfile"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0D:Lcom/facebook/secure/secrettypes/SecretString;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v2, "communityChannelBadges"

    iget-wide v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A03:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v2, "badgeId"

    iget-wide v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0Q:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v2, "contactCapabilities1"

    iget-wide v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A04:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v2, "contactCapabilities2"

    iget-wide v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A05:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "isMSplitUser"

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0N:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "isSpectraUser"

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0P:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "thirdPartyAppName"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0L:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "thirdPartyAppId"

    iget v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A02:I

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "thirdPartyAppIconUrl"

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0K:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A08:Lcom/facebook/secure/secrettypes/SecretString;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0A:Lcom/facebook/secure/secrettypes/SecretString;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0C:Lcom/facebook/secure/secrettypes/SecretString;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v0}, Lcom/facebook/user/model/UserKey;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0M:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A07:LX/1Bk;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0G:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0O:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0E:LX/2Qs;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0I:LX/1Bn;

    iget-object v0, v0, LX/1Bn;->dbValue:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/4yN;->A0C(Landroid/os/Parcel;Ljava/lang/Integer;)V

    iget v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A06:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0D:Lcom/facebook/secure/secrettypes/SecretString;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0B:Lcom/facebook/secure/secrettypes/SecretString;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A03:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0Q:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A04:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A05:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0N:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0P:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0K:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
