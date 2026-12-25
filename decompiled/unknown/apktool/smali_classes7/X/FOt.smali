.class public final LX/FOt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/FN2;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const-string v1, ""

    .line 268435458
    .line 268435459
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v2, v0, v1}, LX/FOt;-><init>(LX/FN2;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/FN2;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FOt;->A00:LX/FN2;

    iput-object p3, p0, LX/FOt;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/FOt;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v1, p0, LX/FOt;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/FOt;->A00:LX/FN2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/FN2;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01()Z
    .locals 4

    iget-object v0, p0, LX/FOt;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    if-ne v3, v2, :cond_2

    iget-object v0, p0, LX/FOt;->A00:LX/FN2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/FN2;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/FOt;->A00:LX/FN2;

    if-nez v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FOt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FOt;

    iget-object v1, p0, LX/FOt;->A00:LX/FN2;

    iget-object v0, p1, LX/FOt;->A00:LX/FN2;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOt;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/FOt;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FOt;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/FOt;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FOt;->A00:LX/FN2;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/FOt;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/FOt;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/EcA;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
