.class public final enum Lcom/facebook/privacy/zone/policy/ZonePolicy;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[Lcom/facebook/privacy/zone/policy/ZonePolicy;

.field public static final enum A02:Lcom/facebook/privacy/zone/policy/ZonePolicy;

.field public static final enum A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

.field public static final enum A04:Lcom/facebook/privacy/zone/policy/ZonePolicy;

.field public static final enum A05:Lcom/facebook/privacy/zone/policy/ZonePolicy;

.field public static final enum A06:Lcom/facebook/privacy/zone/policy/ZonePolicy;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final enforcementMode:LX/6tx;

.field public final purposePolicy:LX/6tw;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    sget-object v2, LX/6tw;->A02:LX/6tw;

    sget-object v11, LX/6tx;->A03:LX/6tx;

    const-string v1, "ALLOW_ALL_POLICY"

    const/4 v0, 0x0

    new-instance v10, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {v10, v11, v2, v1, v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/6tx;LX/6tw;Ljava/lang/String;I)V

    sput-object v10, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A02:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    sget-object v3, LX/6tw;->A09:LX/6tw;

    const-string v2, "ACCESS_TOKEN_POLICY"

    const/4 v1, 0x1

    new-instance v19, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-object/from16 v0, v19

    invoke-direct {v0, v11, v3, v2, v1}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/6tx;LX/6tw;Ljava/lang/String;I)V

    sget-object v4, LX/6tw;->A03:LX/6tw;

    const/4 v2, 0x2

    const-string v1, "DEFAULT_PURPOSES_OPERATIONAL_POLICY"

    new-instance v18, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-object/from16 v0, v18

    invoke-direct {v0, v11, v4, v1, v2}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/6tx;LX/6tw;Ljava/lang/String;I)V

    sget-object v2, LX/6tx;->A02:LX/6tx;

    const-string v3, "DEFAULT_PURPOSES_OPERATIONAL_STRICT_POLICY"

    const/4 v1, 0x3

    new-instance v17, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/6tx;LX/6tw;Ljava/lang/String;I)V

    sget-object v4, LX/6tw;->A0A:LX/6tw;

    const-string v3, "FAMILY_DEVICE_ID_POLICY"

    const/4 v1, 0x4

    new-instance v16, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-object/from16 v0, v16

    invoke-direct {v0, v11, v4, v3, v1}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/6tx;LX/6tw;Ljava/lang/String;I)V

    sget-object v3, LX/6tw;->A04:LX/6tw;

    const-string v1, "INFRASTRUCTURE_ANALYTICS_POLICY"

    const/4 v0, 0x5

    new-instance v15, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {v15, v11, v3, v1, v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/6tx;LX/6tw;Ljava/lang/String;I)V

    sget-object v3, LX/6tw;->A06:LX/6tw;

    const-string v1, "MESSAGING_ARMADILLO_METADATA"

    const/4 v0, 0x6

    new-instance v14, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {v14, v11, v3, v1, v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/6tx;LX/6tw;Ljava/lang/String;I)V

    sget-object v4, LX/6tw;->A0D:LX/6tw;

    const-string v1, "MESSAGING_CONTENT_E2EE_POLICY"

    const/4 v0, 0x7

    new-instance v13, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {v13, v11, v4, v1, v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/6tx;LX/6tw;Ljava/lang/String;I)V

    sput-object v13, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A03:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    sget-object v3, LX/6tw;->A0E:LX/6tw;

    const-string v1, "MESSAGING_CONTENT_OPEN_POLICY"

    const/16 v0, 0x8

    new-instance v12, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {v12, v11, v3, v1, v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/6tx;LX/6tw;Ljava/lang/String;I)V

    sput-object v12, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A05:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    sget-object v5, LX/6tw;->A0C:LX/6tw;

    const-string v1, "MESSAGING_CONTENT_DEBUGGING_POLICY"

    const/16 v0, 0x9

    new-instance v9, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {v9, v11, v5, v1, v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/6tx;LX/6tw;Ljava/lang/String;I)V

    sget-object v5, LX/6tw;->A05:LX/6tw;

    const-string v1, "MESSAGE_CONTENT_DATA_TYPE"

    const/16 v0, 0xa

    new-instance v8, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {v8, v11, v5, v1, v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/6tx;LX/6tw;Ljava/lang/String;I)V

    const-string v1, "MESSAGING_CONTENT_E2EE_STRICT_POLICY"

    const/16 v0, 0xb

    new-instance v7, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {v7, v2, v4, v1, v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/6tx;LX/6tw;Ljava/lang/String;I)V

    sput-object v7, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A04:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    const-string v1, "MESSAGING_CONTENT_OPEN_STRICT_POLICY"

    const/16 v0, 0xc

    new-instance v6, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {v6, v2, v3, v1, v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/6tx;LX/6tw;Ljava/lang/String;I)V

    sget-object v2, LX/6tw;->A08:LX/6tw;

    const-string v1, "MESSAGING_TRAFFIC_METADATA"

    const/16 v0, 0xd

    new-instance v5, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {v5, v11, v2, v1, v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/6tx;LX/6tw;Ljava/lang/String;I)V

    sget-object v2, LX/6tw;->A0F:LX/6tw;

    const-string v1, "SENSITIVE_DATA_NO_ADS"

    const/16 v0, 0xe

    new-instance v4, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {v4, v11, v2, v1, v0}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/6tx;LX/6tw;Ljava/lang/String;I)V

    sget-object v3, LX/6tw;->A07:LX/6tw;

    const-string v2, "MESSAGING_CONTENT_POLICY"

    const/16 v1, 0xf

    new-instance v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-direct {v0, v11, v3, v2, v1}, Lcom/facebook/privacy/zone/policy/ZonePolicy;-><init>(LX/6tx;LX/6tw;Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A06:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v16

    move-object/from16 v18, v10

    filled-new-array/range {v18 .. v33}, [Lcom/facebook/privacy/zone/policy/ZonePolicy;

    move-result-object v1

    sput-object v1, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A01:[Lcom/facebook/privacy/zone/policy/ZonePolicy;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A00:Lkotlin/enums/EnumEntries;

    const/16 v1, 0x30

    new-instance v0, LX/Bpw;

    invoke-direct {v0, v1}, LX/Bpw;-><init>(I)V

    sput-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/6tx;LX/6tw;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->purposePolicy:LX/6tw;

    iput-object p1, p0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->enforcementMode:LX/6tx;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/privacy/zone/policy/ZonePolicy;
    .locals 1

    const-class v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;

    return-object v0
.end method

.method public static values()[Lcom/facebook/privacy/zone/policy/ZonePolicy;
    .locals 1

    sget-object v0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A01:[Lcom/facebook/privacy/zone/policy/ZonePolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/privacy/zone/policy/ZonePolicy;

    return-object v0
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/823;->A00:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->purposePolicy:LX/6tw;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/80W;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/80W;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/823;->A00:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/privacy/zone/policy/ZonePolicy;->purposePolicy:LX/6tw;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    return-void
.end method
