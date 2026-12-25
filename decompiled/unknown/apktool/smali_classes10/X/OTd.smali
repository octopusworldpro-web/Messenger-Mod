.class public final LX/OTd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Npb;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/fay;->A00:LX/fay;

    sget-object v1, LX/Npb;->A03:LX/Npb;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/OTd;->A01:Ljava/util/List;

    iput-boolean v0, p0, LX/OTd;->A03:Z

    iput-object v1, p0, LX/OTd;->A00:LX/Npb;

    iput-boolean v0, p0, LX/OTd;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/Npb;Ljava/util/List;ZZ)LX/OTd;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/OTd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/OTd;->A01:Ljava/util/List;

    iput-boolean p2, v1, LX/OTd;->A03:Z

    iput-object p0, v1, LX/OTd;->A00:LX/Npb;

    iput-boolean p3, v1, LX/OTd;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OTd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OTd;

    iget-object v1, p0, LX/OTd;->A01:Ljava/util/List;

    iget-object v0, p1, LX/OTd;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OTd;->A03:Z

    iget-boolean v0, p1, LX/OTd;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OTd;->A00:LX/Npb;

    iget-object v0, p1, LX/OTd;->A00:LX/Npb;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OTd;->A02:Z

    iget-boolean v0, p1, LX/OTd;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OTd;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/OTd;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OTd;->A00:LX/Npb;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/OTd;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/OTd;->A01:Ljava/util/List;

    iget-boolean v4, p0, LX/OTd;->A03:Z

    iget-object v3, p0, LX/OTd;->A00:LX/Npb;

    iget-boolean v2, p0, LX/OTd;->A02:Z

    const-string v0, "MEmuProfileState(profiles="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", permission="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasOwnMemuProfile="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
