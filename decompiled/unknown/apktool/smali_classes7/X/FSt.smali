.class public final LX/FSt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/EGB;

.field public final A02:LX/F8k;

.field public final A03:LX/EEr;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/EGB;->A0A:LX/EGB;

    .line 268435458
    .line 268435459
    const/4 v4, 0x0

    .line 268435460
    move-object v0, p0

    .line 268435461
    move-object v3, v2

    .line 268435462
    move v5, v4

    .line 268435463
    move v6, v4

    .line 268435464
    move v7, v4

    .line 268435465
    move v8, v4

    .line 268435466
    invoke-direct/range {v0 .. v8}, LX/FSt;-><init>(LX/EGB;LX/F8k;LX/EEr;IZZZZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/EGB;LX/F8k;LX/EEr;IZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/FSt;->A02:LX/F8k;

    iput-object p1, p0, LX/FSt;->A01:LX/EGB;

    iput-boolean p5, p0, LX/FSt;->A04:Z

    iput-boolean p6, p0, LX/FSt;->A05:Z

    iput p4, p0, LX/FSt;->A00:I

    iput-object p3, p0, LX/FSt;->A03:LX/EEr;

    iput-boolean p7, p0, LX/FSt;->A07:Z

    iput-boolean p8, p0, LX/FSt;->A06:Z

    return-void
.end method

.method public static A00(LX/FSt;Ljava/lang/Object;LX/BqS;Z)Z
    .locals 8

    iget-object v2, p0, LX/FSt;->A02:LX/F8k;

    iget-object v1, p0, LX/FSt;->A01:LX/EGB;

    iget-boolean v5, p0, LX/FSt;->A04:Z

    iget v4, p0, LX/FSt;->A00:I

    iget-object v3, p0, LX/FSt;->A03:LX/EEr;

    iget-boolean v7, p0, LX/FSt;->A07:Z

    iget-boolean p0, p0, LX/FSt;->A06:Z

    new-instance v0, LX/FSt;

    move v6, p3

    invoke-direct/range {v0 .. v8}, LX/FSt;-><init>(LX/EGB;LX/F8k;LX/EEr;IZZZZ)V

    invoke-interface {p2, p1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FSt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FSt;

    iget-object v1, p0, LX/FSt;->A02:LX/F8k;

    iget-object v0, p1, LX/FSt;->A02:LX/F8k;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FSt;->A01:LX/EGB;

    iget-object v0, p1, LX/FSt;->A01:LX/EGB;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FSt;->A04:Z

    iget-boolean v0, p1, LX/FSt;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FSt;->A05:Z

    iget-boolean v0, p1, LX/FSt;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/FSt;->A00:I

    iget v0, p1, LX/FSt;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/FSt;->A03:LX/EEr;

    iget-object v0, p1, LX/FSt;->A03:LX/EEr;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FSt;->A07:Z

    iget-boolean v0, p1, LX/FSt;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/FSt;->A06:Z

    iget-boolean v0, p1, LX/FSt;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/FSt;->A02:LX/F8k;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/FSt;->A01:LX/EGB;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/FSt;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FSt;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/FSt;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/FSt;->A03:LX/EEr;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/FSt;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/FSt;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
