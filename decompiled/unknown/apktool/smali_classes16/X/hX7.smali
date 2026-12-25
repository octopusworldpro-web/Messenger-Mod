.class public final LX/hX7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/8Qc;

.field public static final A04:LX/8Qc;

.field public static final A05:LX/8Qc;

.field public static final A06:LX/8Qc;

.field public static final A07:LX/8Qc;

.field public static final A08:LX/8Qc;


# instance fields
.field public final A00:I

.field public final A01:LX/8Qc;

.field public final A02:LX/8Qc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ":"

    invoke-static {v0}, LX/8Qc;->A03(Ljava/lang/String;)LX/8Qc;

    move-result-object v0

    sput-object v0, LX/hX7;->A03:LX/8Qc;

    const-string v0, ":status"

    invoke-static {v0}, LX/8Qc;->A03(Ljava/lang/String;)LX/8Qc;

    move-result-object v0

    sput-object v0, LX/hX7;->A04:LX/8Qc;

    const-string v0, ":method"

    invoke-static {v0}, LX/8Qc;->A03(Ljava/lang/String;)LX/8Qc;

    move-result-object v0

    sput-object v0, LX/hX7;->A06:LX/8Qc;

    const-string v0, ":path"

    invoke-static {v0}, LX/8Qc;->A03(Ljava/lang/String;)LX/8Qc;

    move-result-object v0

    sput-object v0, LX/hX7;->A07:LX/8Qc;

    const-string v0, ":scheme"

    invoke-static {v0}, LX/8Qc;->A03(Ljava/lang/String;)LX/8Qc;

    move-result-object v0

    sput-object v0, LX/hX7;->A08:LX/8Qc;

    const-string v0, ":authority"

    invoke-static {v0}, LX/8Qc;->A03(Ljava/lang/String;)LX/8Qc;

    move-result-object v0

    sput-object v0, LX/hX7;->A05:LX/8Qc;

    return-void
.end method

.method public constructor <init>(LX/8Qc;LX/8Qc;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hX7;->A01:LX/8Qc;

    iput-object p2, p0, LX/hX7;->A02:LX/8Qc;

    invoke-virtual {p1}, LX/8Qc;->A06()I

    move-result v0

    add-int/lit8 v1, v0, 0x20

    invoke-virtual {p2}, LX/8Qc;->A06()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/hX7;->A00:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/8Qc;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, LX/8Qc;->A03(Ljava/lang/String;)LX/8Qc;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-direct {p0, p2, v0}, LX/hX7;-><init>(LX/8Qc;LX/8Qc;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hX7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hX7;

    iget-object v1, p0, LX/hX7;->A01:LX/8Qc;

    iget-object v0, p1, LX/hX7;->A01:LX/8Qc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hX7;->A02:LX/8Qc;

    iget-object v0, p1, LX/hX7;->A02:LX/8Qc;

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

    iget-object v0, p0, LX/hX7;->A01:LX/8Qc;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/hX7;->A02:LX/8Qc;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/hX7;->A01:LX/8Qc;

    invoke-virtual {v0}, LX/8Qc;->A09()Ljava/lang/String;

    move-result-object v2

    const-string v1, ": "

    iget-object v0, p0, LX/hX7;->A02:LX/8Qc;

    invoke-virtual {v0}, LX/8Qc;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
