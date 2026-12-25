.class public final LX/OMp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/OIQ;

.field public A04:LX/PlJ;

.field public A05:LX/Moj;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/PUc;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/OMp;->A02:I

    iput-boolean v0, p0, LX/OMp;->A08:Z

    iput-boolean v0, p0, LX/OMp;->A0A:Z

    iput-boolean v0, p0, LX/OMp;->A0C:Z

    iput-object v1, p0, LX/OMp;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, p0, LX/OMp;->A0B:Z

    iput-object v1, p0, LX/OMp;->A03:LX/OIQ;

    iput-object v1, p0, LX/OMp;->A05:LX/Moj;

    iput-object v1, p0, LX/OMp;->A07:LX/PUc;

    iput-object v1, p0, LX/OMp;->A04:LX/PlJ;

    iput v0, p0, LX/OMp;->A01:I

    iput v0, p0, LX/OMp;->A00:I

    iput-boolean v0, p0, LX/OMp;->A09:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OMp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OMp;

    iget v1, p0, LX/OMp;->A02:I

    iget v0, p1, LX/OMp;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMp;->A08:Z

    iget-boolean v0, p1, LX/OMp;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMp;->A0A:Z

    iget-boolean v0, p1, LX/OMp;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMp;->A0C:Z

    iget-boolean v0, p1, LX/OMp;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMp;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/OMp;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OMp;->A0B:Z

    iget-boolean v0, p1, LX/OMp;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OMp;->A03:LX/OIQ;

    iget-object v0, p1, LX/OMp;->A03:LX/OIQ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMp;->A05:LX/Moj;

    iget-object v0, p1, LX/OMp;->A05:LX/Moj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMp;->A07:LX/PUc;

    iget-object v0, p1, LX/OMp;->A07:LX/PUc;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OMp;->A04:LX/PlJ;

    iget-object v0, p1, LX/OMp;->A04:LX/PlJ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/OMp;->A01:I

    iget v0, p1, LX/OMp;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/OMp;->A00:I

    iget v0, p1, LX/OMp;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OMp;->A09:Z

    iget-boolean v0, p1, LX/OMp;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/OMp;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/OMp;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OMp;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OMp;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OMp;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OMp;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OMp;->A03:LX/OIQ;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OMp;->A05:LX/Moj;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A00(II)I

    move-result v1

    iget-object v0, p0, LX/OMp;->A07:LX/PUc;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OMp;->A04:LX/PlJ;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/MnC;->A00(II)I

    move-result v1

    iget v0, p0, LX/OMp;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/OMp;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OMp;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget v1, p0, LX/OMp;->A02:I

    iget-boolean v14, p0, LX/OMp;->A08:Z

    iget-boolean v13, p0, LX/OMp;->A0A:Z

    iget-boolean v12, p0, LX/OMp;->A0C:Z

    iget-object v11, p0, LX/OMp;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/OMp;->A0B:Z

    iget-object v9, p0, LX/OMp;->A03:LX/OIQ;

    iget-object v8, p0, LX/OMp;->A05:LX/Moj;

    const/4 v5, 0x0

    iget-object v7, p0, LX/OMp;->A07:LX/PUc;

    iget-object v6, p0, LX/OMp;->A04:LX/PlJ;

    iget v4, p0, LX/OMp;->A01:I

    iget v3, p0, LX/OMp;->A00:I

    iget-boolean v2, p0, LX/OMp;->A09:Z

    const-string v0, "RichResponseViewExtras(sectionIndex="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isBottomSection="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInHScroll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useTextStreamingCallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onOpenItemCTAClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showDateInContainerIfExists="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", loggingInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", richResponseContainerConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", richResponseGestureHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", componentResolver="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", richResponseComponentsFactory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sideBySideLauncherConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cardItemPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cardItemCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isInFooter="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
