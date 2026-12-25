.class public final LX/XNg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "none"

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/XNg;->A04:Z

    iput-boolean v0, p0, LX/XNg;->A02:Z

    iput-boolean v0, p0, LX/XNg;->A06:Z

    iput-boolean v0, p0, LX/XNg;->A03:Z

    iput-boolean v0, p0, LX/XNg;->A05:Z

    iput-boolean v0, p0, LX/XNg;->A01:Z

    iput-object v1, p0, LX/XNg;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XNg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XNg;

    iget-boolean v1, p0, LX/XNg;->A04:Z

    iget-boolean v0, p1, LX/XNg;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XNg;->A02:Z

    iget-boolean v0, p1, LX/XNg;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XNg;->A06:Z

    iget-boolean v0, p1, LX/XNg;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XNg;->A03:Z

    iget-boolean v0, p1, LX/XNg;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XNg;->A05:Z

    iget-boolean v0, p1, LX/XNg;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/XNg;->A01:Z

    iget-boolean v0, p1, LX/XNg;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/XNg;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/XNg;->A00:Ljava/lang/String;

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

    iget-boolean v0, p0, LX/XNg;->A04:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-boolean v0, p0, LX/XNg;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/XNg;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/XNg;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/XNg;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/XNg;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/XNg;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
