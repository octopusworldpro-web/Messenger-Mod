.class public final Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final activityRuntimePermissionsManagerProvider$delegate:LX/13Y;

.field public final mainHandler:Landroid/os/Handler;

.field public pendingRequest:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;

.field public sdkInt:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "activityRuntimePermissionsManagerProvider"

    const-string v1, "getActivityRuntimePermissionsManagerProvider()Lcom/facebook/runtimepermissions/ActivityRuntimePermissionsManagerProvider;"

    const-class v0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;

    invoke-static {v0, v2, v1}, LX/Gq1;->A1b(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x14002

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->activityRuntimePermissionsManagerProvider$delegate:LX/13Y;

    sget-object v0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$sdkInt$1;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$sdkInt$1;

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->sdkInt:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$getActivityRuntimePermissionsManagerProvider(Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;)LX/Bpx;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->getActivityRuntimePermissionsManagerProvider()LX/Bpx;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMainHandler$p(Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getPendingRequest$p(Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;)Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;
    .locals 0

    iget-object p0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->pendingRequest:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;

    return-object p0
.end method

.method public static final synthetic access$hasPermission(Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setPendingRequest$p(Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->pendingRequest:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$PendingRequest;

    return-void
.end method

.method private final declaresPermission(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1000

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v3
.end method

.method private final getActivityRuntimePermissionsManagerProvider()LX/Bpx;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->activityRuntimePermissionsManagerProvider$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bpx;

    return-object v0
.end method

.method private final getBTCPermissions()[Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/16 v0, 0x1f

    if-gt v1, v2, :cond_0

    if-ge v2, v0, :cond_1

    const/16 v0, 0x12c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x22

    if-ne v2, v0, :cond_0

    const-string v0, "android.permission.FOREGROUND_SERVICE_CONNECTED_DEVICE"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/PlL;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x2711

    if-ge v2, v0, :cond_0

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    goto :goto_0
.end method

.method private final getRequiredPermissions(Landroid/content/Context;Z)[Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->getBTCPermissions()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0F([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->sdkInt:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/16 v0, 0x25

    if-lt v1, v0, :cond_0

    const-string v1, "android.permission.ACCESS_LOCAL_NETWORK"

    invoke-direct {p0, p1, v1}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->declaresPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/PlL;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getSdkInt$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_permissions_permissions$annotations()V
    .locals 0

    return-void
.end method

.method private final hasPermission(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final requestNow(Lcom/facebook/base/activity/FbFragmentActivity;[Ljava/lang/String;Lcom/facebook/runtimepermissions/RequestPermissionsConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->getActivityRuntimePermissionsManagerProvider()LX/Bpx;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/Bpx;->A04(Landroid/app/Activity;)LX/76B;

    move-result-object v1

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$requestNow$1;

    invoke-direct {v0, p4, p5, p6}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$requestNow$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, p3, v0, p2}, LX/76B;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getSdkInt$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_permissions_permissions()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->sdkInt:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final maybeRequestRequiredPermission(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    const/4 v7, 0x0

    move-object/from16 v0, p1

    move-object/from16 v11, p2

    invoke-static {v7, v0, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/4 v10, 0x3

    move-object/from16 v13, p4

    invoke-static {v13, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p5

    move-object/from16 v3, p6

    move-object/from16 v2, p7

    invoke-static {v4, v3, v2}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p0

    move/from16 v8, p3

    invoke-direct {v5, v11, v8}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->getRequiredPermissions(Landroid/content/Context;Z)[Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    array-length v12, v14

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v12, :cond_1

    aget-object v1, v14, v9

    invoke-direct {v5, v11, v1}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {v11}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.base.activity.FbFragmentActivity"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageItemInfo;->labelRes:I

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f140203

    invoke-static {v9, v12, v0}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f140202

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v0, "android.permission.ACCESS_LOCAL_NETWORK"

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    new-instance v10, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move/from16 v17, v15

    invoke-direct/range {v10 .. v17}, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    if-nez p3, :cond_4

    invoke-static {v6, v7}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v7

    move-object v6, v1

    move-object v8, v10

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    invoke-direct/range {v5 .. v11}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->requestNow(Lcom/facebook/base/activity/FbFragmentActivity;[Ljava/lang/String;Lcom/facebook/runtimepermissions/RequestPermissionsConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    iget-object v0, v5, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->mainHandler:Landroid/os/Handler;

    new-instance v7, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$maybeRequestRequiredPermission$1;

    move-object v12, v10

    move-object v11, v6

    move-object v13, v4

    move-object v14, v3

    move-object v8, v1

    move-object v9, v2

    move-object v10, v5

    invoke-direct/range {v7 .. v14}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$maybeRequestRequiredPermission$1;-><init>(Lcom/facebook/base/activity/FbFragmentActivity;Lkotlin/jvm/functions/Function0;Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;Ljava/util/List;Lcom/facebook/runtimepermissions/RequestPermissionsConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setSdkInt$fbandroid_java_com_facebook_wearable_common_comms_hera_shared_permissions_permissions(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;->sdkInt:Lkotlin/jvm/functions/Function0;

    return-void
.end method
