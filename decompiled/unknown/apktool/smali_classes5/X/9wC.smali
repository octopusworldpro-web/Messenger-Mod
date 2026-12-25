.class public final enum LX/9wC;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/9wC;

.field public static final enum A02:LX/9wC;

.field public static final enum A03:LX/9wC;

.field public static final enum A04:LX/9wC;

.field public static final enum A05:LX/9wC;

.field public static final enum A06:LX/9wC;

.field public static final enum A07:LX/9wC;

.field public static final enum A08:LX/9wC;

.field public static final enum A09:LX/9wC;

.field public static final enum A0A:LX/9wC;

.field public static final enum A0B:LX/9wC;

.field public static final enum A0C:LX/9wC;

.field public static final enum A0D:LX/9wC;

.field public static final enum A0E:LX/9wC;

.field public static final enum A0F:LX/9wC;

.field public static final enum A0G:LX/9wC;

.field public static final enum A0H:LX/9wC;

.field public static final enum A0I:LX/9wC;

.field public static final enum A0J:LX/9wC;

.field public static final enum A0K:LX/9wC;

.field public static final enum A0L:LX/9wC;

.field public static final enum A0M:LX/9wC;

.field public static final enum A0N:LX/9wC;

.field public static final enum A0O:LX/9wC;

.field public static final enum A0P:LX/9wC;

.field public static final enum A0Q:LX/9wC;


# instance fields
.field public final accountManagerType:Ljava/lang/String;

.field public final packageName:Ljava/lang/String;

.field public final prefPrefix:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const-string v6, "com.facebook.auth.login"

    const-string v7, "com.facebook.katana"

    const-string v4, "FACEBOOK"

    const/4 v8, 0x0

    const-string v5, "facebook/"

    new-instance v0, LX/9wC;

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, LX/9wC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, LX/9wC;->A05:LX/9wC;

    const-string v12, "com.facebook.wakizashi"

    const-string v9, "FACEBOOK_DEBUG"

    const/4 v13, 0x1

    new-instance v1, LX/9wC;

    move-object v8, v1

    move-object v10, v5

    move-object v11, v6

    invoke-direct/range {v8 .. v13}, LX/9wC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v1, LX/9wC;->A06:LX/9wC;

    const-string v16, "com.facebook.lite"

    const-string v14, "FACEBOOK_LITE"

    const/16 v18, 0x2

    const-string v15, "fblite/"

    new-instance v2, LX/9wC;

    move-object/from16 v17, v16

    move-object v13, v2

    invoke-direct/range {v13 .. v18}, LX/9wC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v2, LX/9wC;->A08:LX/9wC;

    const-string v4, "FACEBOOK_WITH_V2_PROVIDER"

    const/4 v8, 0x3

    new-instance v3, LX/9wC;

    invoke-direct/range {v3 .. v8}, LX/9wC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v3, LX/9wC;->A09:LX/9wC;

    const-string v9, "FACEBOOK_DEBUG_WITH_V2_PROVIDER"

    const/4 v13, 0x4

    new-instance v4, LX/9wC;

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, LX/9wC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v4, LX/9wC;->A07:LX/9wC;

    const-string/jumbo v8, "www.instagram.com"

    const-string v9, "com.instagram.android"

    const-string v6, "INSTAGRAM"

    const/4 v10, 0x5

    const-string v7, "instagram/"

    new-instance v5, LX/9wC;

    invoke-direct/range {v5 .. v10}, LX/9wC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v5, LX/9wC;->A0D:LX/9wC;

    const-string v11, "INSTAGRAM_WITH_LITE_PROVIDER"

    const/4 v15, 0x6

    new-instance v6, LX/9wC;

    move-object v10, v6

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    invoke-direct/range {v10 .. v15}, LX/9wC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v6, LX/9wC;->A0F:LX/9wC;

    const-string/jumbo v10, "www.instagram.lite"

    const-string v11, "com.instagram.lite"

    const-string v8, "INSTAGRAM_LITE"

    const/4 v12, 0x7

    const-string v9, "iglite/"

    new-instance v7, LX/9wC;

    invoke-direct/range {v7 .. v12}, LX/9wC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v7, LX/9wC;->A0E:LX/9wC;

    const-string/jumbo v11, "www.instagram.barcelona"

    const-string v12, "com.instagram.barcelona"

    const-string v9, "THREADS"

    const/16 v13, 0x8

    const-string v10, "barcelona/"

    new-instance v8, LX/9wC;

    invoke-direct/range {v8 .. v13}, LX/9wC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v8, LX/9wC;->A0M:LX/9wC;

    const-string v12, "com.facebook.mlite"

    const-string v10, "MLITE"

    const/16 v14, 0x9

    const-string v11, "mlite/"

    new-instance v9, LX/9wC;

    move-object v13, v12

    invoke-direct/range {v9 .. v14}, LX/9wC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v9, LX/9wC;->A0I:LX/9wC;

    const-string v13, "com.facebook.messenger"

    const-string v14, "com.facebook.orca"

    const-string v11, "MESSENGER"

    const/16 v15, 0xa

    const-string v12, "messenger/"

    new-instance v10, LX/9wC;

    invoke-direct/range {v10 .. v15}, LX/9wC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v10, LX/9wC;->A0G:LX/9wC;

    const-string v16, "MESSENGER_WITH_LITE_PROVIDER"

    const/16 v20, 0xb

    new-instance v11, LX/9wC;

    move-object v15, v11

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v20}, LX/9wC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v11, LX/9wC;->A0H:LX/9wC;

    const-string v15, "com.oculus.twilight"

    const-string v13, "OCULUS"

    const/16 v17, 0xc

    const-string v14, "oculus/"

    new-instance v12, LX/9wC;

    move-object/from16 v16, v15

    invoke-direct/range {v12 .. v17}, LX/9wC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v12, LX/9wC;->A0L:LX/9wC;

    const-string v16, "com.facebook.stella"

    const-string v14, "MWA"

    const/16 v18, 0xd

    const-string/jumbo v15, "stella/"

    new-instance v13, LX/9wC;

    move-object/from16 v17, v16

    invoke-direct/range {v13 .. v18}, LX/9wC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v13, LX/9wC;->A0J:LX/9wC;

    const-string v19, "com.facebook.stella_debug"

    const-string v17, "MWA_DEBUG"

    const/16 v21, 0xe

    new-instance v14, LX/9wC;

    move-object/from16 v16, v14

    move-object/from16 v18, v15

    move-object/from16 v20, v19

    invoke-direct/range {v16 .. v21}, LX/9wC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v14, LX/9wC;->A0K:LX/9wC;

    const-string v18, "com.facebook.vibes"

    const-string v16, "VIBES"

    const/16 v20, 0xf

    const-string/jumbo v17, "vibes/"

    new-instance v15, LX/9wC;

    move-object/from16 v19, v18

    invoke-direct/range {v15 .. v20}, LX/9wC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v15, LX/9wC;->A0O:LX/9wC;

    const-string v21, "com.facebook.vibes_debug"

    const-string v19, "VIBES_DEBUG"

    const/16 v23, 0x10

    new-instance v16, LX/9wC;

    move-object/from16 v18, v16

    move-object/from16 v20, v17

    move-object/from16 v22, v21

    invoke-direct/range {v18 .. v23}, LX/9wC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v16, LX/9wC;->A0P:LX/9wC;

    const-string v20, "com.facebook.aura"

    const-string v18, "AURA"

    const/16 v22, 0x11

    const-string v19, "aura/"

    new-instance v17, LX/9wC;

    move-object/from16 v21, v20

    invoke-direct/range {v17 .. v22}, LX/9wC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v17, LX/9wC;->A02:LX/9wC;

    const-string v23, "com.facebook.aura_debug"

    const-string v21, "AURA_DEBUG"

    const/16 v25, 0x12

    new-instance v18, LX/9wC;

    move-object/from16 v20, v18

    move-object/from16 v22, v19

    move-object/from16 v24, v23

    invoke-direct/range {v20 .. v25}, LX/9wC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v18, LX/9wC;->A03:LX/9wC;

    const-string v23, "com.facebook.gizmo"

    const-string v21, "GIZMO"

    const/16 v25, 0x13

    const-string v22, "gizmo/"

    new-instance v19, LX/9wC;

    move-object/from16 v20, v19

    move-object/from16 v24, v23

    invoke-direct/range {v20 .. v25}, LX/9wC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v19, LX/9wC;->A0A:LX/9wC;

    const-string v23, "com.facebook.gizmo_debug"

    const-string v21, "GIZMO_DEBUG"

    const/16 v25, 0x14

    new-instance v20, LX/9wC;

    move-object/from16 v24, v23

    invoke-direct/range {v20 .. v25}, LX/9wC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v20, LX/9wC;->A0B:LX/9wC;

    const-string v26, "com.facebook.gizmo_internal"

    const-string v24, "GIZMO_INTERNAL"

    const/16 v28, 0x15

    new-instance v21, LX/9wC;

    move-object/from16 v23, v21

    move-object/from16 v27, v26

    move-object/from16 v25, v22

    invoke-direct/range {v23 .. v28}, LX/9wC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v21, LX/9wC;->A0C:LX/9wC;

    const-string v25, "com.meta.eclipse"

    const-string v23, "ECLIPSE"

    const/16 v27, 0x16

    const-string v24, "eclipse/"

    new-instance v22, LX/9wC;

    move-object/from16 v26, v25

    invoke-direct/range {v22 .. v27}, LX/9wC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v22, LX/9wC;->A04:LX/9wC;

    const-string v26, "com.whatsapp"

    const-string v24, "WHATSAPP"

    const/16 v28, 0x17

    const-string/jumbo v25, "whatsapp/"

    new-instance v23, LX/9wC;

    move-object/from16 v27, v26

    invoke-direct/range {v23 .. v28}, LX/9wC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v23, LX/9wC;->A0Q:LX/9wC;

    const-string/jumbo v27, "unknown"

    const-string v25, "UNKNOWN"

    const/16 v29, 0x18

    const-string/jumbo v26, "unknown/"

    new-instance v24, LX/9wC;

    move-object/from16 v28, v27

    invoke-direct/range {v24 .. v29}, LX/9wC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v24, LX/9wC;->A0N:LX/9wC;

    filled-new-array/range {v0 .. v24}, [LX/9wC;

    move-result-object v1

    sput-object v1, LX/9wC;->A01:[LX/9wC;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/9wC;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/9wC;->prefPrefix:Ljava/lang/String;

    iput-object p3, p0, LX/9wC;->accountManagerType:Ljava/lang/String;

    iput-object p4, p0, LX/9wC;->packageName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9wC;
    .locals 1

    const-class v0, LX/9wC;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9wC;

    return-object v0
.end method

.method public static values()[LX/9wC;
    .locals 1

    sget-object v0, LX/9wC;->A01:[LX/9wC;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9wC;

    return-object v0
.end method
