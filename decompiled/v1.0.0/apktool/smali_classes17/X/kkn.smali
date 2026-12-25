.class public final LX/kkn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KT;


# static fields
.field public static final A09:LX/kkn;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/4uE;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v7, 0x0

    const-string v6, "bloks_maa_login_flow"

    const-string v5, "bug_reporting_reliability"

    const/16 v4, 0x64

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/kkn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/kkn;->A04:Ljava/lang/String;

    iput v4, v1, LX/kkn;->A00:I

    iput-boolean v3, v1, LX/kkn;->A07:Z

    iput-object v5, v1, LX/kkn;->A05:Ljava/lang/String;

    iput-boolean v2, v1, LX/kkn;->A06:Z

    iput v0, v1, LX/kkn;->A01:I

    iput-object v7, v1, LX/kkn;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/kkn;->A02:LX/4uE;

    iput-boolean v3, v1, LX/kkn;->A08:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/kkn;->A09:LX/kkn;

    return-void
.end method


# virtual methods
.method public AD2(LX/6Pr;)LX/4KT;
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v9, p1, LX/6Pr;->A02:Z

    iget-boolean v8, p1, LX/6Pr;->A01:Z

    iget v7, p1, LX/6Pr;->A00:I

    iget-object v6, p0, LX/kkn;->A04:Ljava/lang/String;

    iget v5, p0, LX/kkn;->A00:I

    iget-object v4, p0, LX/kkn;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/kkn;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/kkn;->A02:LX/4uE;

    iget-boolean v0, p0, LX/kkn;->A08:Z

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/kkn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/kkn;->A04:Ljava/lang/String;

    iput v5, v1, LX/kkn;->A00:I

    iput-boolean v9, v1, LX/kkn;->A07:Z

    iput-object v4, v1, LX/kkn;->A05:Ljava/lang/String;

    iput-boolean v8, v1, LX/kkn;->A06:Z

    iput v7, v1, LX/kkn;->A01:I

    iput-object v3, v1, LX/kkn;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/kkn;->A02:LX/4uE;

    iput-boolean v0, v1, LX/kkn;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public Aga(IIZZZ)LX/4KT;
    .locals 6

    iget-object v5, p0, LX/kkn;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/kkn;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/kkn;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/kkn;->A02:LX/4uE;

    iget-boolean v0, p0, LX/kkn;->A08:Z

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/kkn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/kkn;->A04:Ljava/lang/String;

    iput p1, v1, LX/kkn;->A00:I

    iput-boolean p3, v1, LX/kkn;->A07:Z

    iput-object v4, v1, LX/kkn;->A05:Ljava/lang/String;

    iput-boolean p4, v1, LX/kkn;->A06:Z

    iput p2, v1, LX/kkn;->A01:I

    iput-object v3, v1, LX/kkn;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/kkn;->A02:LX/4uE;

    iput-boolean v0, v1, LX/kkn;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public BKm()I
    .locals 1

    iget v0, p0, LX/kkn;->A00:I

    return v0
.end method

.method public BKs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/kkn;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public BZf()LX/4uE;
    .locals 1

    iget-object v0, p0, LX/kkn;->A02:LX/4uE;

    return-object v0
.end method

.method public Bzw()Z
    .locals 1

    iget-boolean v0, p0, LX/kkn;->A06:Z

    return v0
.end method

.method public C9o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/kkn;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public CaY()I
    .locals 1

    iget v0, p0, LX/kkn;->A01:I

    return v0
.end method

.method public Cmd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/kkn;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public bridge D7d()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DGr()Z
    .locals 1

    iget-boolean v0, p0, LX/kkn;->A08:Z

    return v0
.end method

.method public bridge DRv()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EMz()Z
    .locals 1

    iget-boolean v0, p0, LX/kkn;->A07:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/kkn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/kkn;

    iget-object v1, p0, LX/kkn;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/kkn;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/kkn;->A00:I

    iget v0, p1, LX/kkn;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/kkn;->A07:Z

    iget-boolean v0, p1, LX/kkn;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/kkn;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/kkn;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/kkn;->A06:Z

    iget-boolean v0, p1, LX/kkn;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/kkn;->A01:I

    iget v0, p1, LX/kkn;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/kkn;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/kkn;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/kkn;->A02:LX/4uE;

    iget-object v0, p1, LX/kkn;->A02:LX/4uE;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/kkn;->A08:Z

    iget-boolean v0, p1, LX/kkn;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/kkn;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/kkn;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/kkn;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/kkn;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/kkn;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/kkn;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/kkn;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/kkn;->A02:LX/4uE;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/kkn;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-object v9, p0, LX/kkn;->A04:Ljava/lang/String;

    iget v1, p0, LX/kkn;->A00:I

    iget-boolean v8, p0, LX/kkn;->A07:Z

    iget-object v7, p0, LX/kkn;->A05:Ljava/lang/String;

    iget-boolean v6, p0, LX/kkn;->A06:Z

    iget v5, p0, LX/kkn;->A01:I

    iget-object v4, p0, LX/kkn;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/kkn;->A02:LX/4uE;

    iget-boolean v2, p0, LX/kkn;->A08:Z

    const-string v0, "BloksMaaLoginFlowPLogConfigGenerated(identifier="

    invoke-static {v0, v9, v1}, LX/j4c;->A0Z(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v7, v1, v5, v8, v6}, LX/1A0;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;IZZ)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", crashResilience="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x38c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
