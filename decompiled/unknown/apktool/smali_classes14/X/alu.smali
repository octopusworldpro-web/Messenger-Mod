.class public final LX/alu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/ZsW;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ZsW;Ljava/lang/Integer;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-direct {p0, p1, p2, v0}, LX/alu;-><init>(LX/ZsW;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/ZsW;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/alu;->A00:LX/ZsW;

    iput-object p2, p0, LX/alu;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/alu;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/alu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/alu;

    iget-object v1, p0, LX/alu;->A00:LX/ZsW;

    iget-object v0, p1, LX/alu;->A00:LX/ZsW;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/alu;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/alu;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/alu;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/alu;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/alu;->A00:LX/ZsW;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/alu;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/aIt;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/MnF;->A08(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/alu;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
