.class public final LX/4nl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/4nl;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/4nk;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/util/Set;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/4nl;

    invoke-direct {v0, v1}, LX/4nl;-><init>(Ljava/lang/Integer;)V

    sput-object v0, LX/4nl;->A09:LX/4nl;

    return-void
.end method

.method public constructor <init>(LX/4nk;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V
    .locals 1

    .line 269220322
    const/16 v0, 0x8

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269220323
    iput-object p1, p0, LX/4nl;->A02:LX/4nk;

    .line 269220324
    iput-object p2, p0, LX/4nl;->A03:Ljava/lang/Integer;

    .line 269220325
    iput-boolean p8, p0, LX/4nl;->A06:Z

    .line 269220326
    iput-boolean p9, p0, LX/4nl;->A07:Z

    .line 269220327
    iput-boolean p10, p0, LX/4nl;->A05:Z

    .line 269220328
    iput-boolean p11, p0, LX/4nl;->A08:Z

    .line 269220329
    iput-wide p4, p0, LX/4nl;->A01:J

    .line 269220330
    iput-wide p6, p0, LX/4nl;->A00:J

    .line 269220331
    iput-object p3, p0, LX/4nl;->A04:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/4nl;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/4nl;->A06:Z

    iput-boolean v0, p0, LX/4nl;->A06:Z

    iget-boolean v0, p1, LX/4nl;->A07:Z

    iput-boolean v0, p0, LX/4nl;->A07:Z

    iget-object v0, p1, LX/4nl;->A02:LX/4nk;

    iput-object v0, p0, LX/4nl;->A02:LX/4nk;

    iget-object v0, p1, LX/4nl;->A03:Ljava/lang/Integer;

    iput-object v0, p0, LX/4nl;->A03:Ljava/lang/Integer;

    iget-boolean v0, p1, LX/4nl;->A05:Z

    iput-boolean v0, p0, LX/4nl;->A05:Z

    iget-boolean v0, p1, LX/4nl;->A08:Z

    iput-boolean v0, p0, LX/4nl;->A08:Z

    iget-object v0, p1, LX/4nl;->A04:Ljava/util/Set;

    iput-object v0, p0, LX/4nl;->A04:Ljava/util/Set;

    iget-wide v0, p1, LX/4nl;->A01:J

    iput-wide v0, p0, LX/4nl;->A01:J

    iget-wide v0, p1, LX/4nl;->A00:J

    iput-wide v0, p0, LX/4nl;->A00:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 6

    .line 536870912
    const/4 v5, 0x0

    .line 536870913
    sget-object v4, LX/fav;->A00:LX/fav;

    .line 536870914
    .line 536870915
    const-wide/16 v2, -0x1

    .line 536870916
    .line 536870917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    const/4 v1, 0x0

    .line 536870921
    new-instance v0, LX/4nk;

    .line 536870922
    .line 536870923
    invoke-direct {v0, v1}, LX/4nk;-><init>(Ljava/lang/Object;)V

    .line 536870924
    .line 536870925
    .line 536870926
    iput-object v0, p0, LX/4nl;->A02:LX/4nk;

    .line 536870927
    .line 536870928
    iput-object p1, p0, LX/4nl;->A03:Ljava/lang/Integer;

    .line 536870929
    .line 536870930
    iput-boolean v5, p0, LX/4nl;->A06:Z

    .line 536870931
    .line 536870932
    iput-boolean v5, p0, LX/4nl;->A07:Z

    .line 536870933
    .line 536870934
    iput-boolean v5, p0, LX/4nl;->A05:Z

    .line 536870935
    .line 536870936
    iput-boolean v5, p0, LX/4nl;->A08:Z

    .line 536870937
    .line 536870938
    iput-wide v2, p0, LX/4nl;->A01:J

    .line 536870939
    .line 536870940
    iput-wide v2, p0, LX/4nl;->A00:J

    .line 536870941
    .line 536870942
    iput-object v4, p0, LX/4nl;->A04:Ljava/util/Set;

    .line 536870943
    .line 536870944
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_1

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/4nl;

    iget-boolean v1, p0, LX/4nl;->A06:Z

    iget-boolean v0, p1, LX/4nl;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/4nl;->A07:Z

    iget-boolean v0, p1, LX/4nl;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/4nl;->A05:Z

    iget-boolean v0, p1, LX/4nl;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/4nl;->A08:Z

    iget-boolean v0, p1, LX/4nl;->A08:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/4nl;->A01:J

    iget-wide v1, p1, LX/4nl;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/4nl;->A00:J

    iget-wide v1, p1, LX/4nl;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4nl;->A02:LX/4nk;

    iget-object v1, v0, LX/4nk;->A00:Ljava/lang/Object;

    iget-object v0, p1, LX/4nl;->A02:LX/4nk;

    iget-object v0, v0, LX/4nk;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/4nl;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/4nl;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/4nl;->A04:Ljava/util/Set;

    iget-object v0, p1, LX/4nl;->A04:Ljava/util/Set;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    return v5
.end method

.method public hashCode()I
    .locals 6

    iget-object v2, p0, LX/4nl;->A03:Ljava/lang/Integer;

    invoke-static {v2}, LX/7Cz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/4nl;->A06:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/4nl;->A07:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/4nl;->A05:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/4nl;->A08:Z

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/4nl;->A01:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, LX/4nl;->A00:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, LX/4nl;->A04:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/4nl;->A02:LX/4nk;

    iget-object v0, v0, LX/4nk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget-object v11, p0, LX/4nl;->A03:Ljava/lang/Integer;

    iget-boolean v10, p0, LX/4nl;->A06:Z

    iget-boolean v9, p0, LX/4nl;->A07:Z

    iget-boolean v8, p0, LX/4nl;->A05:Z

    iget-boolean v7, p0, LX/4nl;->A08:Z

    iget-wide v3, p0, LX/4nl;->A01:J

    iget-wide v1, p0, LX/4nl;->A00:J

    iget-object v6, p0, LX/4nl;->A04:Ljava/util/Set;

    const-string v0, "Constraints{requiredNetworkType="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/7Cz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requiresCharging="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requiresDeviceIdle="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requiresBatteryNotLow="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", requiresStorageNotLow="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", contentTriggerUpdateDelayMillis="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", contentTriggerMaxDelayMillis="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", contentUriTriggers="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", }"

    invoke-static {v0, v5}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
