.class public final Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration$Serializer;
.end annotation


# static fields
.field public static volatile A0f:Ljava/lang/Long;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/cLI;

.field public A05:LX/ZuZ;

.field public A06:LX/jne;

.field public A07:Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;

.field public A08:Lcom/facebook/ipc/inspiration/config/InspirationNUXConfiguration;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/Set;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x14

    new-instance v0, LX/khU;

    invoke-direct {v0, v1}, LX/khU;-><init>(I)V

    sput-object v0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 2

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0F:Ljava/util/Set;

    const-string v0, "maxVideoUploadLengthMs"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A09:Ljava/lang/Long;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0f:Ljava/lang/Long;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0f:Ljava/lang/Long;

    if-nez v0, :cond_1

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0f:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0f:Ljava/lang/Long;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0A:Ljava/lang/String;

    check-cast p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A06:LX/jne;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A06:LX/jne;

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A00:I

    iget v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A01:I

    iget v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A04:LX/cLI;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A04:LX/cLI;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A05:LX/ZuZ;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A05:LX/ZuZ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A07:Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A07:Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0G:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0H:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0I:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0J:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0K:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0L:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0M:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0N:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0O:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0P:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0Q:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0R:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0S:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0S:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A02:I

    iget v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A02:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A00()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A00()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A08:Lcom/facebook/ipc/inspiration/config/InspirationNUXConfiguration;

    iget-object v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A08:Lcom/facebook/ipc/inspiration/config/InspirationNUXConfiguration;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A03:I

    iget v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0T:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0U:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0V:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0W:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0X:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0Y:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0Z:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0a:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0b:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0b:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0c:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0c:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0d:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0d:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0e:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0e:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A06:LX/jne;

    const/4 v2, -0x1

    invoke-static {v0}, LX/Yog;->A04(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A04:LX/cLI;

    invoke-static {v0}, LX/Yog;->A04(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A05:LX/ZuZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v2

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A07:Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0G:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0H:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0I:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0J:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0K:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0L:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0M:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0N:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0O:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0P:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0Q:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0R:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0S:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A02:I

    mul-int/lit8 v2, v1, 0x1f

    add-int/2addr v2, v0

    invoke-virtual {p0}, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A00()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A08:Lcom/facebook/ipc/inspiration/config/InspirationNUXConfiguration;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A03:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0T:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0U:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0V:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0W:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0X:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0Y:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0Z:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0a:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0b:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0c:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0d:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0e:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 42

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0A:Ljava/lang/String;

    iget-object v15, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0B:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0C:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0D:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0E:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A06:LX/jne;

    move-object/from16 v38, v0

    iget v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A00:I

    move/from16 v37, v0

    iget v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A01:I

    move/from16 v36, v0

    iget-object v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A04:LX/cLI;

    move-object/from16 v35, v0

    iget-object v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A05:LX/ZuZ;

    move-object/from16 v34, v0

    iget-object v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A07:Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;

    move-object/from16 v33, v0

    iget-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0G:Z

    move/from16 v32, v0

    iget-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0H:Z

    move/from16 v31, v0

    iget-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0I:Z

    move/from16 v30, v0

    iget-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0J:Z

    move/from16 v29, v0

    iget-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0K:Z

    move/from16 v28, v0

    iget-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0L:Z

    move/from16 v27, v0

    iget-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0M:Z

    move/from16 v26, v0

    iget-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0N:Z

    move/from16 v25, v0

    iget-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0O:Z

    move/from16 v24, v0

    iget-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0P:Z

    move/from16 v23, v0

    iget-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0Q:Z

    move/from16 v22, v0

    iget-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0R:Z

    move/from16 v21, v0

    iget-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0S:Z

    move/from16 v20, v0

    iget v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A02:I

    move/from16 v19, v0

    invoke-virtual {v2}, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A00()J

    move-result-wide v5

    iget-object v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A08:Lcom/facebook/ipc/inspiration/config/InspirationNUXConfiguration;

    move-object/from16 v18, v0

    iget v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A03:I

    move/from16 v17, v0

    iget-boolean v0, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0T:Z

    move/from16 v16, v0

    iget-boolean v14, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0U:Z

    iget-boolean v13, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0V:Z

    iget-boolean v12, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0W:Z

    iget-boolean v11, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0X:Z

    iget-boolean v10, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0Y:Z

    iget-boolean v9, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0Z:Z

    iget-boolean v8, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0a:Z

    iget-boolean v7, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0b:Z

    iget-boolean v4, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0c:Z

    iget-boolean v3, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0d:Z

    iget-boolean v2, v2, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0e:Z

    const-string v0, "InspirationCameraConfiguration{arGameCameraType="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", arGameID="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", arGamePayload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v41

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", arGamePromiseId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v40

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cameraButtonTooltipDescriptionText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", closeCameraTransition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", defaultGestureLayoutVisibility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v37

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", highResVideoCaptureDeviceMinYearClass="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v36

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", initialCameraFacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", initialLayoutMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inspirationMultiCaptureReshootConfiguration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isArGameEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCameraRollEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDeviceOrientationTrackingEnforced="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isGifEnabledInCameraRoll="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isGreenScreenEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isHighResVideoCaptureEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLandscapeOrientationEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isOneCameraSdkAllowed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPhotoCaptureSupported="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPreCaptureBugReportingEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPreCaptureVideoSpeedToolEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isReelsPreCaptureEffectsSystemEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVideoCaptureSupported="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxMusicDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxVideoUploadLengthMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", nuxConfiguration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", progressBarStyle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shouldDisplayCameraRollEffectTooltip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldEnableCameraRollButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldEnableCameraSettingsButton="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldOverrideCameraPreviewResToOutputVideoSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldOverrideVideoResToPreviewSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldSaveCameraFacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowArScenesInBackgroundSelector="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowHashtagIsAppliedPromptInCamera="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowMiniPreview="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowPlaylistIsAppliedPromptInCamera="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldShowScenesInBackgroundSelector="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", wasDelayedToFetchConsentState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0A:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0B:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0C:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0D:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0E:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A06:LX/jne;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A04:LX/cLI;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A05:LX/ZuZ;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A07:Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0G:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0H:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0I:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0J:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0K:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0L:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0M:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0N:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0O:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0P:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0Q:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0R:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0S:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A09:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A08:Lcom/facebook/ipc/inspiration/config/InspirationNUXConfiguration;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0T:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0U:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0V:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0W:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0X:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0Y:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0Z:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0d:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0e:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/inspiration/config/InspirationCameraConfiguration;->A0F:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
