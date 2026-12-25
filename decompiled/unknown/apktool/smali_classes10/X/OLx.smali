.class public final LX/OLx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/OLx;

.field public static final A04:LX/OLx;


# instance fields
.field public A00:LX/Ntw;

.field public A01:LX/Ntw;

.field public A02:LX/Ntw;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/NYs;->A00:LX/NYs;

    sget-object v2, LX/NYt;->A00:LX/NYt;

    new-instance v1, LX/OLx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OLx;->A02:LX/Ntw;

    iput-object v0, v1, LX/OLx;->A01:LX/Ntw;

    iput-object v2, v1, LX/OLx;->A00:LX/Ntw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/OLx;->A04:LX/OLx;

    sget-object v0, LX/NYr;->A00:LX/NYr;

    new-instance v1, LX/OLx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OLx;->A02:LX/Ntw;

    iput-object v0, v1, LX/OLx;->A01:LX/Ntw;

    iput-object v2, v1, LX/OLx;->A00:LX/Ntw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/OLx;->A03:LX/OLx;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OLx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OLx;

    iget-object v1, p0, LX/OLx;->A02:LX/Ntw;

    iget-object v0, p1, LX/OLx;->A02:LX/Ntw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OLx;->A01:LX/Ntw;

    iget-object v0, p1, LX/OLx;->A01:LX/Ntw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OLx;->A00:LX/Ntw;

    iget-object v0, p1, LX/OLx;->A00:LX/Ntw;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OLx;->A02:LX/Ntw;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OLx;->A01:LX/Ntw;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/OLx;->A00:LX/Ntw;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/OLx;->A02:LX/Ntw;

    iget-object v3, p0, LX/OLx;->A01:LX/Ntw;

    iget-object v2, p0, LX/OLx;->A00:LX/Ntw;

    const-string v0, "EncryptedBackupMetadata(lastSyncTimeHumanFormatted="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", creationTimeFormatted="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backupSizeFormatted="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
