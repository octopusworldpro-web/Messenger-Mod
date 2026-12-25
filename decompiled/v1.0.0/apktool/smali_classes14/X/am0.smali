.class public final LX/am0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/jpk;

.field public final A01:Ljava/lang/Number;

.field public final A02:Ljava/lang/Number;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/aVK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/aVK;->A01:Ljava/lang/Number;

    iput-object v0, p0, LX/am0;->A01:Ljava/lang/Number;

    iget-object v1, p1, LX/aVK;->A00:LX/jpk;

    const-string v0, "errorCode"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LX/am0;->A00:LX/jpk;

    iget-boolean v0, p1, LX/aVK;->A03:Z

    iput-boolean v0, p0, LX/am0;->A03:Z

    iget-object v0, p1, LX/aVK;->A02:Ljava/lang/Number;

    iput-object v0, p0, LX/am0;->A02:Ljava/lang/Number;

    return-void
.end method

.method public constructor <init>(LX/jpk;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object v1, p0, LX/am0;->A01:Ljava/lang/Number;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/am0;->A00:LX/jpk;

    .line 268435464
    .line 268435465
    iput-boolean v0, p0, LX/am0;->A03:Z

    .line 268435466
    .line 268435467
    iput-object v1, p0, LX/am0;->A02:Ljava/lang/Number;

    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/am0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/am0;

    iget-object v1, p0, LX/am0;->A01:Ljava/lang/Number;

    iget-object v0, p1, LX/am0;->A01:Ljava/lang/Number;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/am0;->A00:LX/jpk;

    iget-object v0, p1, LX/am0;->A00:LX/jpk;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/am0;->A03:Z

    iget-boolean v0, p1, LX/am0;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/am0;->A02:Ljava/lang/Number;

    iget-object v0, p1, LX/am0;->A02:Ljava/lang/Number;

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

    iget-object v0, p0, LX/am0;->A01:Ljava/lang/Number;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/am0;->A00:LX/jpk;

    invoke-static {v0, v1}, LX/KDD;->A03(Ljava/lang/Enum;I)I

    move-result v1

    iget-boolean v0, p0, LX/am0;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/am0;->A02:Ljava/lang/Number;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
