.class public final enum LX/gdL;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/ifk;


# static fields
.field public static final A00:LX/c6X;

.field public static final synthetic A01:[LX/gdL;

.field public static final enum A02:LX/gdL;

.field public static final enum A03:LX/gdL;

.field public static final enum A04:LX/gdL;

.field public static final enum A05:LX/gdL;

.field public static final enum A06:LX/gdL;

.field public static final enum A07:LX/gdL;

.field public static final enum A08:LX/gdL;

.field public static final enum A09:LX/gdL;

.field public static final enum A0A:LX/gdL;

.field public static final enum A0B:LX/gdL;

.field public static final enum A0C:LX/gdL;

.field public static final enum A0D:LX/gdL;

.field public static final enum A0E:LX/gdL;

.field public static final enum A0F:LX/gdL;

.field public static final enum A0G:LX/gdL;

.field public static final enum A0H:LX/gdL;

.field public static final enum A0I:LX/gdL;

.field public static final enum A0J:LX/gdL;

.field public static final enum A0K:LX/gdL;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    const/4 v2, -0x1

    const-string v1, "NONE"

    const/4 v3, 0x0

    new-instance v21, LX/gdL;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/gdL;-><init>(Ljava/lang/String;II)V

    sput-object v21, LX/gdL;->A02:LX/gdL;

    const-string v1, "MOBILE"

    const/4 v2, 0x1

    new-instance v20, LX/gdL;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v2, v3}, LX/gdL;-><init>(Ljava/lang/String;II)V

    sput-object v20, LX/gdL;->A03:LX/gdL;

    const-string v1, "WIFI"

    const/4 v3, 0x2

    new-instance v19, LX/gdL;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/gdL;-><init>(Ljava/lang/String;II)V

    sput-object v19, LX/gdL;->A04:LX/gdL;

    const-string v1, "MOBILE_MMS"

    const/4 v2, 0x3

    new-instance v18, LX/gdL;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2, v3}, LX/gdL;-><init>(Ljava/lang/String;II)V

    sput-object v18, LX/gdL;->A05:LX/gdL;

    const-string v1, "MOBILE_SUPL"

    const/4 v3, 0x4

    new-instance v17, LX/gdL;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/gdL;-><init>(Ljava/lang/String;II)V

    sput-object v17, LX/gdL;->A06:LX/gdL;

    const-string v1, "MOBILE_DUN"

    const/4 v2, 0x5

    new-instance v16, LX/gdL;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2, v3}, LX/gdL;-><init>(Ljava/lang/String;II)V

    sput-object v16, LX/gdL;->A07:LX/gdL;

    const-string v0, "MOBILE_HIPRI"

    const/4 v1, 0x6

    new-instance v14, LX/gdL;

    invoke-direct {v14, v0, v1, v2}, LX/gdL;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/gdL;->A08:LX/gdL;

    const-string v0, "WIMAX"

    const/4 v2, 0x7

    new-instance v13, LX/gdL;

    invoke-direct {v13, v0, v2, v1}, LX/gdL;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/gdL;->A09:LX/gdL;

    const-string v0, "BLUETOOTH"

    const/16 v1, 0x8

    new-instance v12, LX/gdL;

    invoke-direct {v12, v0, v1, v2}, LX/gdL;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/gdL;->A0A:LX/gdL;

    const-string v0, "DUMMY"

    const/16 v2, 0x9

    new-instance v11, LX/gdL;

    invoke-direct {v11, v0, v2, v1}, LX/gdL;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/gdL;->A0B:LX/gdL;

    const-string v0, "ETHERNET"

    const/16 v1, 0xa

    new-instance v10, LX/gdL;

    invoke-direct {v10, v0, v1, v2}, LX/gdL;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/gdL;->A0C:LX/gdL;

    const-string v0, "MOBILE_FOTA"

    const/16 v2, 0xb

    new-instance v9, LX/gdL;

    invoke-direct {v9, v0, v2, v1}, LX/gdL;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/gdL;->A0D:LX/gdL;

    const-string v0, "MOBILE_IMS"

    const/16 v1, 0xc

    new-instance v8, LX/gdL;

    invoke-direct {v8, v0, v1, v2}, LX/gdL;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/gdL;->A0E:LX/gdL;

    const-string v0, "MOBILE_CBS"

    const/16 v2, 0xd

    new-instance v7, LX/gdL;

    invoke-direct {v7, v0, v2, v1}, LX/gdL;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/gdL;->A0F:LX/gdL;

    const-string v0, "WIFI_P2P"

    const/16 v1, 0xe

    new-instance v6, LX/gdL;

    invoke-direct {v6, v0, v1, v2}, LX/gdL;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/gdL;->A0G:LX/gdL;

    const-string v0, "MOBILE_IA"

    const/16 v2, 0xf

    new-instance v5, LX/gdL;

    invoke-direct {v5, v0, v2, v1}, LX/gdL;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/gdL;->A0H:LX/gdL;

    const-string v0, "MOBILE_EMERGENCY"

    const/16 v1, 0x10

    new-instance v4, LX/gdL;

    invoke-direct {v4, v0, v1, v2}, LX/gdL;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/gdL;->A0I:LX/gdL;

    const-string v0, "PROXY"

    const/16 v3, 0x11

    new-instance v2, LX/gdL;

    invoke-direct {v2, v0, v3, v1}, LX/gdL;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/gdL;->A0J:LX/gdL;

    const-string v1, "VPN"

    const/16 v0, 0x12

    new-instance v15, LX/gdL;

    invoke-direct {v15, v1, v0, v3}, LX/gdL;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/gdL;->A0K:LX/gdL;

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v2

    move-object/from16 v39, v15

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v22, v20

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move-object/from16 v27, v14

    filled-new-array/range {v21 .. v39}, [LX/gdL;

    move-result-object v0

    sput-object v0, LX/gdL;->A01:[LX/gdL;

    new-instance v0, LX/i31;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/gdL;->A00:LX/c6X;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/gdL;->value:I

    return-void
.end method

.method public static values()[LX/gdL;
    .locals 1

    sget-object v0, LX/gdL;->A01:[LX/gdL;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gdL;

    return-object v0
.end method
