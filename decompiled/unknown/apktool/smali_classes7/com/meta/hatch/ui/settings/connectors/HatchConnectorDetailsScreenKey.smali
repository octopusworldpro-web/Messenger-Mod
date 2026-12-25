.class public final Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/irZ;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/analytics/HatchScreen;

.field public A01:Lcom/meta/hatch/analytics/HatchSubsurface;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->Companion:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey$Companion;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x74

    invoke-static {v2, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v1

    const/16 v0, 0x75

    invoke-static {v2, v0}, LX/DxH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A03:[LX/0T4;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/meta/hatch/analytics/HatchSubsurface;->A09:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A0E:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A02:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A01:Lcom/meta/hatch/analytics/HatchSubsurface;

    iput-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A00:Lcom/meta/hatch/analytics/HatchScreen;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A01:Lcom/meta/hatch/analytics/HatchSubsurface;

    iget-object v0, p1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A01:Lcom/meta/hatch/analytics/HatchSubsurface;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A00:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v0, p1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A00:Lcom/meta/hatch/analytics/HatchScreen;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A01:Lcom/meta/hatch/analytics/HatchSubsurface;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A00:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
