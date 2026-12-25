.class public final LX/UVu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/VXi;

.field public final A01:LX/VXi;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    new-instance v1, LX/Ulm;

    .line 268435458
    .line 268435459
    invoke-direct {v1, v2}, LX/Ulm;-><init>(Ljava/lang/Integer;)V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v0, LX/Ulm;

    .line 268435463
    .line 268435464
    invoke-direct {v0, v2}, LX/Ulm;-><init>(Ljava/lang/Integer;)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-direct {p0, v1, v0}, LX/UVu;-><init>(LX/VXi;LX/VXi;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/VXi;LX/VXi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UVu;->A00:LX/VXi;

    iput-object p2, p0, LX/UVu;->A01:LX/VXi;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UVu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UVu;

    iget-object v1, p0, LX/UVu;->A00:LX/VXi;

    iget-object v0, p1, LX/UVu;->A00:LX/VXi;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UVu;->A01:LX/VXi;

    iget-object v0, p1, LX/UVu;->A01:LX/VXi;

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

    iget-object v0, p0, LX/UVu;->A00:LX/VXi;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/UVu;->A01:LX/VXi;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
