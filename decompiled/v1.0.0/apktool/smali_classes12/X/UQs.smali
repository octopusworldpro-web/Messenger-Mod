.class public final LX/UQs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/VbW;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/UmD;->A00:LX/UmD;

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/UQs;->A0B:Z

    iput-object v2, p0, LX/UQs;->A00:LX/VbW;

    iput-object v3, p0, LX/UQs;->A02:Ljava/lang/Integer;

    iput-object v3, p0, LX/UQs;->A01:Ljava/lang/Boolean;

    iput-object v3, p0, LX/UQs;->A05:Ljava/lang/String;

    iput-object v3, p0, LX/UQs;->A03:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/UQs;->A0A:Z

    iput-boolean v0, p0, LX/UQs;->A07:Z

    iput-boolean v0, p0, LX/UQs;->A08:Z

    iput-boolean v0, p0, LX/UQs;->A09:Z

    iput-object v3, p0, LX/UQs;->A06:Ljava/lang/String;

    iput-object v1, p0, LX/UQs;->A04:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UQs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UQs;

    iget-boolean v1, p0, LX/UQs;->A0B:Z

    iget-boolean v0, p1, LX/UQs;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UQs;->A00:LX/VbW;

    iget-object v0, p1, LX/UQs;->A00:LX/VbW;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQs;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/UQs;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQs;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/UQs;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQs;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/UQs;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQs;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/UQs;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/UQs;->A0A:Z

    iget-boolean v0, p1, LX/UQs;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UQs;->A07:Z

    iget-boolean v0, p1, LX/UQs;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UQs;->A08:Z

    iget-boolean v0, p1, LX/UQs;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/UQs;->A09:Z

    iget-boolean v0, p1, LX/UQs;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/UQs;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/UQs;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UQs;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/UQs;->A04:Ljava/lang/String;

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

    iget-boolean v0, p0, LX/UQs;->A0B:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, LX/UQs;->A00:LX/VbW;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/UQs;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/UQs;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/UQs;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/UQs;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/UQs;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UQs;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UQs;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/UQs;->A09:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/UQs;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/UQs;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
