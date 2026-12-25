.class public final Lcom/meta/hatch/ui/settings/devices/data/HatchNodeCapabilitiesJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/settings/devices/data/HatchNodeCapabilitiesJson$Companion;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeCapabilitiesJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeCapabilitiesJson;->Companion:Lcom/meta/hatch/ui/settings/devices/data/HatchNodeCapabilitiesJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeCapabilitiesJson;->A01:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeCapabilitiesJson;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
