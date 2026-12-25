.class public final LX/DOa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/L8a;

.field public final A01:LX/CxS;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Set;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v4, LX/fay;->A00:LX/fay;

    .line 268435458
    .line 268435459
    sget-object v5, LX/fav;->A00:LX/fav;

    .line 268435460
    .line 268435461
    const-string v3, ""

    .line 268435462
    .line 268435463
    sget-object v2, LX/CVt;->A00:LX/CVt;

    .line 268435464
    .line 268435465
    const/4 v6, 0x0

    .line 268435466
    move-object v0, p0

    .line 268435467
    move v7, v6

    .line 268435468
    invoke-direct/range {v0 .. v7}, LX/DOa;-><init>(LX/L8a;LX/CxS;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/L8a;LX/CxS;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZZ)V
    .locals 0

    invoke-static {p4, p5, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/DOa;->A03:Ljava/util/List;

    iput-object p5, p0, LX/DOa;->A04:Ljava/util/Set;

    iput-object p3, p0, LX/DOa;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/DOa;->A05:Z

    iput-boolean p7, p0, LX/DOa;->A06:Z

    iput-object p1, p0, LX/DOa;->A00:LX/L8a;

    iput-object p2, p0, LX/DOa;->A01:LX/CxS;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DOa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DOa;

    iget-object v1, p0, LX/DOa;->A03:Ljava/util/List;

    iget-object v0, p1, LX/DOa;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DOa;->A04:Ljava/util/Set;

    iget-object v0, p1, LX/DOa;->A04:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DOa;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/DOa;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/DOa;->A05:Z

    iget-boolean v0, p1, LX/DOa;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/DOa;->A06:Z

    iget-boolean v0, p1, LX/DOa;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DOa;->A00:LX/L8a;

    iget-object v0, p1, LX/DOa;->A00:LX/L8a;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DOa;->A01:LX/CxS;

    iget-object v0, p1, LX/DOa;->A01:LX/CxS;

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

    iget-object v0, p0, LX/DOa;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/DOa;->A04:Ljava/util/Set;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/DOa;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/DOa;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/DOa;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/DOa;->A00:LX/L8a;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DOa;->A01:LX/CxS;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
