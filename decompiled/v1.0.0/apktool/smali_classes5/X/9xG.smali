.class public final enum LX/9xG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/9xG;

.field public static final enum A02:LX/9xG;

.field public static final enum A03:LX/9xG;

.field public static final enum A04:LX/9xG;

.field public static final enum A05:LX/9xG;

.field public static final enum A06:LX/9xG;

.field public static final enum A07:LX/9xG;

.field public static final enum A08:LX/9xG;

.field public static final enum A09:LX/9xG;

.field public static final enum A0A:LX/9xG;

.field public static final enum A0B:LX/9xG;

.field public static final enum A0C:LX/9xG;

.field public static final enum A0D:LX/9xG;

.field public static final enum A0E:LX/9xG;

.field public static final enum A0F:LX/9xG;

.field public static final enum A0G:LX/9xG;

.field public static final enum A0H:LX/9xG;

.field public static final enum A0I:LX/9xG;

.field public static final enum A0J:LX/9xG;

.field public static final enum A0K:LX/9xG;

.field public static final enum A0L:LX/9xG;

.field public static final enum A0M:LX/9xG;

.field public static final enum A0N:LX/9xG;

.field public static final enum A0O:LX/9xG;

.field public static final enum A0P:LX/9xG;


# instance fields
.field public final accountManagerType:Ljava/lang/String;

.field public final packageName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 53

    const-string v2, "FACEBOOK"

    const/4 v1, 0x0

    const-string v4, "com.facebook.auth.login"

    const-string v6, "com.facebook.katana"

    new-instance v28, LX/9xG;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1, v4, v6}, LX/9xG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v28, LX/9xG;->A05:LX/9xG;

    const-string v2, "FACEBOOK_DEBUG"

    const/4 v1, 0x1

    const-string v5, "com.facebook.wakizashi"

    new-instance v27, LX/9xG;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1, v4, v5}, LX/9xG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v27, LX/9xG;->A06:LX/9xG;

    const/4 v3, 0x2

    const-string v2, "com.facebook.lite"

    const-string v1, "FACEBOOK_LITE"

    new-instance v26, LX/9xG;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v3, v2, v2}, LX/9xG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v26, LX/9xG;->A08:LX/9xG;

    const-string v2, "FACEBOOK_WITH_V2_PROVIDER"

    const/4 v1, 0x3

    new-instance v25, LX/9xG;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v4, v6}, LX/9xG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v25, LX/9xG;->A09:LX/9xG;

    const-string v2, "FACEBOOK_DEBUG_WITH_V2_PROVIDER"

    const/4 v1, 0x4

    new-instance v24, LX/9xG;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v4, v5}, LX/9xG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v24, LX/9xG;->A07:LX/9xG;

    const-string v2, "INSTAGRAM"

    const/4 v1, 0x5

    const-string/jumbo v6, "www.instagram.com"

    const-string v5, "com.instagram.android"

    new-instance v23, LX/9xG;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v6, v5}, LX/9xG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v23, LX/9xG;->A0D:LX/9xG;

    const-string/jumbo v4, "www.instagram.lite"

    const-string v3, "com.instagram.lite"

    const-string v2, "INSTAGRAM_LITE"

    const/4 v1, 0x6

    new-instance v22, LX/9xG;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v4, v3}, LX/9xG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v22, LX/9xG;->A0E:LX/9xG;

    const-string v2, "INSTAGRAM_WITH_LITE_PROVIDER"

    const/4 v1, 0x7

    new-instance v21, LX/9xG;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v6, v5}, LX/9xG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v21, LX/9xG;->A0F:LX/9xG;

    const-string/jumbo v4, "www.instagram.barcelona"

    const-string v3, "com.instagram.barcelona"

    const-string v2, "THREADS"

    const/16 v1, 0x8

    new-instance v20, LX/9xG;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v4, v3}, LX/9xG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v20, LX/9xG;->A0M:LX/9xG;

    const/16 v3, 0x9

    const-string v2, "com.facebook.mlite"

    const-string v1, "MLITE"

    new-instance v19, LX/9xG;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2, v2}, LX/9xG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v19, LX/9xG;->A0I:LX/9xG;

    const-string v4, "MESSENGER"

    const/16 v1, 0xa

    const-string v3, "com.facebook.messenger"

    const-string v2, "com.facebook.orca"

    new-instance v18, LX/9xG;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v1, v3, v2}, LX/9xG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v18, LX/9xG;->A0G:LX/9xG;

    const-string v1, "MESSENGER_WITH_LITE_PROVIDER"

    const/16 v0, 0xb

    new-instance v13, LX/9xG;

    invoke-direct {v13, v1, v0, v3, v2}, LX/9xG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, LX/9xG;->A0H:LX/9xG;

    const/16 v2, 0xc

    const-string v1, "com.oculus.twilight"

    const-string v0, "OCULUS"

    new-instance v12, LX/9xG;

    invoke-direct {v12, v0, v2, v1, v1}, LX/9xG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/9xG;->A0L:LX/9xG;

    const/16 v3, 0xd

    const-string v2, ""

    const-string v1, "NO_SOURCE"

    new-instance v17, LX/9xG;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2, v2}, LX/9xG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xe

    const-string v1, "com.facebook.stella"

    const-string v0, "MWA"

    new-instance v14, LX/9xG;

    invoke-direct {v14, v0, v2, v1, v1}, LX/9xG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, LX/9xG;->A0J:LX/9xG;

    const/16 v2, 0xf

    const-string v1, "com.facebook.stella_debug"

    const-string v0, "MWA_DEBUG"

    new-instance v11, LX/9xG;

    invoke-direct {v11, v0, v2, v1, v1}, LX/9xG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/9xG;->A0K:LX/9xG;

    const/16 v2, 0x10

    const-string v1, "com.facebook.vibes"

    const-string v0, "VIBES"

    new-instance v10, LX/9xG;

    invoke-direct {v10, v0, v2, v1, v1}, LX/9xG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/9xG;->A0N:LX/9xG;

    const/16 v2, 0x11

    const-string v1, "com.facebook.vibes_debug"

    const-string v0, "VIBES_DEBUG"

    new-instance v9, LX/9xG;

    invoke-direct {v9, v0, v2, v1, v1}, LX/9xG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/9xG;->A0O:LX/9xG;

    const/16 v2, 0x12

    const-string v1, "com.facebook.aura"

    const-string v0, "AURA"

    new-instance v8, LX/9xG;

    invoke-direct {v8, v0, v2, v1, v1}, LX/9xG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, LX/9xG;->A02:LX/9xG;

    const/16 v2, 0x13

    const-string v1, "com.facebook.aura_debug"

    const-string v0, "AURA_DEBUG"

    new-instance v7, LX/9xG;

    invoke-direct {v7, v0, v2, v1, v1}, LX/9xG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/9xG;->A03:LX/9xG;

    const/16 v2, 0x14

    const-string v1, "com.facebook.gizmo"

    const-string v0, "GIZMO"

    new-instance v6, LX/9xG;

    invoke-direct {v6, v0, v2, v1, v1}, LX/9xG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/9xG;->A0A:LX/9xG;

    const/16 v2, 0x15

    const-string v1, "com.facebook.gizmo_debug"

    const-string v0, "GIZMO_DEBUG"

    new-instance v5, LX/9xG;

    invoke-direct {v5, v0, v2, v1, v1}, LX/9xG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/9xG;->A0B:LX/9xG;

    const/16 v2, 0x16

    const-string v1, "com.facebook.gizmo_internal"

    const-string v0, "GIZMO_INTERNAL"

    new-instance v4, LX/9xG;

    invoke-direct {v4, v0, v2, v1, v1}, LX/9xG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/9xG;->A0C:LX/9xG;

    const/16 v0, 0x17

    const-string v2, "com.meta.eclipse"

    const-string v1, "ECLIPSE"

    new-instance v3, LX/9xG;

    invoke-direct {v3, v1, v0, v2, v2}, LX/9xG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, LX/9xG;->A04:LX/9xG;

    const/16 v16, 0x18

    const-string v15, "com.whatsapp"

    const-string v0, "WHATSAPP"

    new-instance v2, LX/9xG;

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v2, v1, v0, v15, v15}, LX/9xG;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/9xG;->A0P:LX/9xG;

    move-object/from16 v38, v18

    move-object/from16 v39, v13

    move-object/from16 v40, v12

    move-object/from16 v41, v17

    move-object/from16 v42, v14

    move-object/from16 v43, v11

    move-object/from16 v44, v10

    move-object/from16 v45, v9

    move-object/from16 v46, v8

    move-object/from16 v47, v7

    move-object/from16 v48, v6

    move-object/from16 v49, v5

    move-object/from16 v50, v4

    move-object/from16 v51, v3

    move-object/from16 v52, v2

    move-object/from16 v29, v27

    move-object/from16 v30, v26

    move-object/from16 v31, v25

    move-object/from16 v32, v24

    move-object/from16 v33, v23

    move-object/from16 v34, v22

    move-object/from16 v35, v21

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    filled-new-array/range {v28 .. v52}, [LX/9xG;

    move-result-object v1

    sput-object v1, LX/9xG;->A01:[LX/9xG;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/9xG;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/9xG;->accountManagerType:Ljava/lang/String;

    iput-object p4, p0, LX/9xG;->packageName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9xG;
    .locals 1

    const-class v0, LX/9xG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9xG;

    return-object v0
.end method

.method public static values()[LX/9xG;
    .locals 1

    sget-object v0, LX/9xG;->A01:[LX/9xG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9xG;

    return-object v0
.end method
