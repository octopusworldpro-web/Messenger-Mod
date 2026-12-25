.class public final LX/OTe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hRI;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/OTe;->A01:Ljava/util/List;

    iput-boolean v0, p0, LX/OTe;->A03:Z

    iput-boolean v0, p0, LX/OTe;->A02:Z

    iput-object v2, p0, LX/OTe;->A00:LX/hRI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/hRI;Ljava/util/List;ZZ)LX/OTe;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OTe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/OTe;->A01:Ljava/util/List;

    iput-boolean p2, v1, LX/OTe;->A03:Z

    iput-boolean p3, v1, LX/OTe;->A02:Z

    iput-object p0, v1, LX/OTe;->A00:LX/hRI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OTe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OTe;

    iget-object v1, p0, LX/OTe;->A01:Ljava/util/List;

    iget-object v0, p1, LX/OTe;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OTe;->A03:Z

    iget-boolean v0, p1, LX/OTe;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OTe;->A02:Z

    iget-boolean v0, p1, LX/OTe;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OTe;->A00:LX/hRI;

    iget-object v0, p1, LX/OTe;->A00:LX/hRI;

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

    iget-object v0, p0, LX/OTe;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/OTe;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OTe;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OTe;->A00:LX/hRI;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/OTe;->A01:Ljava/util/List;

    iget-boolean v4, p0, LX/OTe;->A03:Z

    iget-boolean v3, p0, LX/OTe;->A02:Z

    iget-object v2, p0, LX/OTe;->A00:LX/hRI;

    const-string v0, "NotableEventsState(events="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isExpanded="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", selectedEvent="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
