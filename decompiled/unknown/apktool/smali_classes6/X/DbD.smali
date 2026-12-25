.class public final LX/DbD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtU;


# instance fields
.field public final A00:LX/1HM;

.field public final A01:LX/DS6;

.field public final A02:LX/DS6;

.field public final A03:LX/D87;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/lang/CharSequence;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/lang/CharSequence;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v11, 0x1

    .line 268435458
    move-object v0, p0

    .line 268435459
    move-object v2, v1

    .line 268435460
    move-object v3, v1

    .line 268435461
    move-object v4, v1

    .line 268435462
    move-object v5, v1

    .line 268435463
    move-object v6, v1

    .line 268435464
    move-object v7, v1

    .line 268435465
    move-object v8, v1

    .line 268435466
    move-object v9, v1

    .line 268435467
    move-object v10, v1

    .line 268435468
    move v12, v11

    .line 268435469
    invoke-direct/range {v0 .. v12}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    throw v0
.end method

.method public constructor <init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/DbD;->A07:Ljava/lang/CharSequence;

    iput-object p4, p0, LX/DbD;->A03:LX/D87;

    iput-object p6, p0, LX/DbD;->A05:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/DbD;->A00:LX/1HM;

    iput-object p10, p0, LX/DbD;->A06:Ljava/util/List;

    iput-object p2, p0, LX/DbD;->A01:LX/DS6;

    iput-object p7, p0, LX/DbD;->A04:Ljava/lang/CharSequence;

    iput-object p8, p0, LX/DbD;->A08:Ljava/lang/Integer;

    iput-object p9, p0, LX/DbD;->A09:Ljava/lang/Integer;

    iput-boolean p11, p0, LX/DbD;->A0B:Z

    iput-boolean p12, p0, LX/DbD;->A0A:Z

    iput-object p3, p0, LX/DbD;->A02:LX/DS6;

    if-nez p6, :cond_0

    if-nez p1, :cond_0

    if-nez p10, :cond_0

    const-string v0, "Must supply one of the following: subtitle, customContent, or items"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p7, :cond_1

    if-nez p2, :cond_1

    const-string v0, "You can not use a footer without a button config"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public BLC()LX/DS6;
    .locals 1

    iget-object v0, p0, LX/DbD;->A01:LX/DS6;

    return-object v0
.end method

.method public Bof()Z
    .locals 1

    iget-boolean v0, p0, LX/DbD;->A0A:Z

    return v0
.end method

.method public Bog()Z
    .locals 1

    iget-boolean v0, p0, LX/DbD;->A0B:Z

    return v0
.end method

.method public BzN()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/DbD;->A04:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public CBa()LX/D87;
    .locals 1

    iget-object v0, p0, LX/DbD;->A03:LX/D87;

    return-object v0
.end method

.method public CpR()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/DbD;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public CpS()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/DbD;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public DZb()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/DbD;->A05:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DbD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DbD;

    iget-object v1, p0, LX/DbD;->A07:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/DbD;->A07:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DbD;->A03:LX/D87;

    iget-object v0, p1, LX/DbD;->A03:LX/D87;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DbD;->A05:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/DbD;->A05:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DbD;->A00:LX/1HM;

    iget-object v0, p1, LX/DbD;->A00:LX/1HM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DbD;->A06:Ljava/util/List;

    iget-object v0, p1, LX/DbD;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DbD;->A01:LX/DS6;

    iget-object v0, p1, LX/DbD;->A01:LX/DS6;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DbD;->A04:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/DbD;->A04:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DbD;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/DbD;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DbD;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/DbD;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/DbD;->A0B:Z

    iget-boolean v0, p1, LX/DbD;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/DbD;->A0A:Z

    iget-boolean v0, p1, LX/DbD;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DbD;->A02:LX/DS6;

    iget-object v0, p1, LX/DbD;->A02:LX/DS6;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/DbD;->A06:Ljava/util/List;

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/DbD;->A07:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/DbD;->A07:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/DbD;->A03:LX/D87;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DbD;->A05:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DbD;->A00:LX/1HM;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DbD;->A06:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DbD;->A01:LX/DS6;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DbD;->A04:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DbD;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DbD;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/DbD;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/DbD;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/DbD;->A02:LX/DS6;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
