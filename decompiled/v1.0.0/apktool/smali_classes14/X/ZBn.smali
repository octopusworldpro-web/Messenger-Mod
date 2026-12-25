.class public abstract LX/ZBn;
.super LX/aeI;
.source ""


# static fields
.field public static A02:J


# instance fields
.field public final A00:LX/dWs;

.field public final A01:LX/Yig;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/location/LocationManager;Landroidx/fragment/app/Fragment;LX/dWs;LX/Yig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/aeI;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/aeI;->A03:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/aeI;->A02:Landroid/location/LocationManager;

    if-nez p1, :cond_0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/aeI;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p5, p0, LX/ZBn;->A01:LX/Yig;

    iput-object p4, p0, LX/ZBn;->A00:LX/dWs;

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A03()Lcom/facebook/runtimepermissions/RequestPermissionsConfig;
    .locals 9

    iget-object v0, p0, LX/aeI;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f142987

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f142986

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    const v0, 0x7f142988

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x1

    new-instance v1, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move v7, v6

    move v8, v6

    invoke-direct/range {v1 .. v8}, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-object v1
.end method
