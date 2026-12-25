.class public final LX/UYk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/U1h;

.field public final A01:LX/U9S;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/UYk;-><init>(LX/U1h;LX/U9S;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/U1h;LX/U9S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UYk;->A00:LX/U1h;

    iput-object p2, p0, LX/UYk;->A01:LX/U9S;

    return-void
.end method

.method public static A00(LX/UbK;)LX/U1h;
    .locals 0

    iget-object p0, p0, LX/UbK;->A0H:LX/BqS;

    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/UYk;

    iget-object p0, p0, LX/UYk;->A00:LX/U1h;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UYk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UYk;

    iget-object v1, p0, LX/UYk;->A00:LX/U1h;

    iget-object v0, p1, LX/UYk;->A00:LX/U1h;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UYk;->A01:LX/U9S;

    iget-object v0, p1, LX/UYk;->A01:LX/U9S;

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

    iget-object v0, p0, LX/UYk;->A00:LX/U1h;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/UYk;->A01:LX/U9S;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
