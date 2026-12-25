.class public final LX/4Vm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:B

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x3

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-byte v1, p0, LX/4Vm;->A00:B

    .line 268435462
    .line 268435463
    iput-boolean v0, p0, LX/4Vm;->A01:Z

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(BZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, LX/4Vm;->A00:B

    iput-boolean p2, p0, LX/4Vm;->A01:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/4Vm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/4Vm;

    iget-byte v1, p0, LX/4Vm;->A00:B

    iget-byte v0, p1, LX/4Vm;->A00:B

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/4Vm;->A01:Z

    iget-boolean v0, p1, LX/4Vm;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-byte v0, p0, LX/4Vm;->A00:B

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/4Vm;->A01:Z

    invoke-static {v0}, LX/2mD;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
