.class public final Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/devices/data/HatchNodeCapabilitiesJson;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Lkotlinx/serialization/json/JsonElement;

.field public A0D:Lkotlinx/serialization/json/JsonElement;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->Companion:Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    const-string v0, "Unknown"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A04:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A0A:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A0B:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A05:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A08:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A0D:Lkotlinx/serialization/json/JsonElement;

    iput-object v2, p0, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A02:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A03:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A09:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A0C:Lkotlinx/serialization/json/JsonElement;

    iput-object v2, p0, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A06:Ljava/lang/String;

    iput-object v2, p0, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A00:Lcom/meta/hatch/ui/settings/devices/data/HatchNodeCapabilitiesJson;

    iput-object v2, p0, Lcom/meta/hatch/ui/settings/devices/data/HatchNodeListEntryJson;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
