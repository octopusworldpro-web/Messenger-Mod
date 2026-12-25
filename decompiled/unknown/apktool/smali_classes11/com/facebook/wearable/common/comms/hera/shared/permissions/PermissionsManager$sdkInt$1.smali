.class public final Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$sdkInt$1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$sdkInt$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$sdkInt$1;

    invoke-direct {v0}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$sdkInt$1;-><init>()V

    sput-object v0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$sdkInt$1;->INSTANCE:Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager$sdkInt$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 268435457
    .line 268435458
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method
