.class public final LX/OTL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/j43;

.field public final A01:LX/Npb;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/fay;->A00:LX/fay;

    .line 268435458
    .line 268435459
    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-direct {p0, v1, v0}, LX/OTL;-><init>(LX/Npb;LX/j43;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/Npb;LX/j43;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/OTL;->A00:LX/j43;

    iput-object p1, p0, LX/OTL;->A01:LX/Npb;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OTL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OTL;

    iget-object v1, p0, LX/OTL;->A00:LX/j43;

    iget-object v0, p1, LX/OTL;->A00:LX/j43;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OTL;->A01:LX/Npb;

    iget-object v0, p1, LX/OTL;->A01:LX/Npb;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OTL;->A00:LX/j43;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/OTL;->A01:LX/Npb;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/OTL;->A00:LX/j43;

    iget-object v2, p0, LX/OTL;->A01:LX/Npb;

    const-string v0, "ImagineMEmuResponse(extendedCaptureImages="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", selectedPermission="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
