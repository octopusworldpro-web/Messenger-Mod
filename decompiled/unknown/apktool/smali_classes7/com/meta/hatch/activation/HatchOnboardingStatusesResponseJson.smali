.class public final Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

.field public A01:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

.field public A02:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

.field public A03:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Lkotlinx/serialization/json/JsonElement;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->Companion:Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A05:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A04:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A07:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A09:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A06:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A08:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0B:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0E:Z

    iput-boolean v0, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0G:Z

    iput-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0A:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0D:Z

    iput-boolean v0, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0F:Z

    iput-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0C:Lkotlinx/serialization/json/JsonElement;

    iput-boolean v0, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0H:Z

    iput-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A01:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    iput-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A00:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    iput-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A03:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    iput-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A02:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;

    iget-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A07:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A07:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A09:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A09:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A08:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A08:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0E:Z

    iget-boolean v0, p1, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0G:Z

    iget-boolean v0, p1, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0D:Z

    iget-boolean v0, p1, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0F:Z

    iget-boolean v0, p1, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0C:Lkotlinx/serialization/json/JsonElement;

    iget-object v0, p1, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0C:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0H:Z

    iget-boolean v0, p1, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A01:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    iget-object v0, p1, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A01:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A00:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    iget-object v0, p1, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A00:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A03:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    iget-object v0, p1, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A03:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A02:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    iget-object v0, p1, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A02:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A05:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A07:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A09:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A06:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A08:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0C:Lkotlinx/serialization/json/JsonElement;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A01:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A00:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A03:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/activation/HatchOnboardingStatusesResponseJson;->A02:Lcom/meta/hatch/activation/HatchOnboardingScreenCopyJson;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
