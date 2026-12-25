.class public final Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A04:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryJson$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryJson;->Companion:Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xf9

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v0, v2, v2, v2}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryJson;->A04:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryJson;->A03:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryJson;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryJson;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/privacy/data/HatchVmInventoryJson;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
