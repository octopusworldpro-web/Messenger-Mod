.class public final Lcom/meta/foa/signalprocessing/FOAReelsViewport;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/foa/signalprocessing/FOAReelsViewport$Companion;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAReelsViewport$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->Companion:Lcom/meta/foa/signalprocessing/FOAReelsViewport$Companion;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0F:Z

    iget-boolean v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0C:Z

    iget-boolean v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0G:Z

    iget-boolean v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0J:Z

    iget-boolean v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A05:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A03:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A03:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A06:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0E:Z

    iget-boolean v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A02:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A04:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0B:Z

    iget-boolean v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0I:Z

    iget-boolean v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0D:Z

    iget-boolean v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A01:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0H:Z

    iget-boolean v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0H:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0J:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A05:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A03:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A04:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 21

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A08:Ljava/lang/String;

    iget-object v15, v2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0A:Ljava/lang/String;

    iget-object v0, v2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A07:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v0, v2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0F:Z

    move/from16 v19, v0

    iget-boolean v0, v2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0C:Z

    move/from16 v18, v0

    iget-boolean v0, v2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0G:Z

    move/from16 v17, v0

    iget-boolean v0, v2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0J:Z

    move/from16 v16, v0

    iget-object v14, v2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A09:Ljava/lang/String;

    iget-object v13, v2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A05:Ljava/lang/Long;

    iget-object v12, v2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A03:Ljava/lang/Long;

    iget-object v11, v2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A06:Ljava/lang/Long;

    iget-boolean v10, v2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0E:Z

    iget-object v9, v2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A02:Ljava/lang/Long;

    iget-object v8, v2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A04:Ljava/lang/Long;

    iget-boolean v7, v2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0B:Z

    iget-boolean v6, v2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0I:Z

    iget-boolean v5, v2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0D:Z

    iget-object v4, v2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A01:Ljava/lang/Long;

    iget-object v3, v2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A00:Ljava/lang/Boolean;

    iget-boolean v2, v2, Lcom/meta/foa/signalprocessing/FOAReelsViewport;->A0H:Z

    const-string v0, "FOAReelsViewport(observationId="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xa0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", entered="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", qualified="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", userSwiped="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x35

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", positionMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x96

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", visibleMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", impression="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", positionAtMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bindingAmbiguous="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", entry="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", captureEpoch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", windowActive="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rival="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
