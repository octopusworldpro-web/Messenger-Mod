.class public final LX/DbC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtU;


# instance fields
.field public final A00:LX/DS6;

.field public final A01:LX/D87;

.field public final A02:Ljava/lang/CharSequence;

.field public final A03:Ljava/lang/CharSequence;

.field public final A04:Ljava/lang/CharSequence;

.field public final A05:Ljava/util/List;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/DbC;->A04:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/DbC;->A01:LX/D87;

    iput-object p3, p0, LX/DbC;->A03:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/DbC;->A05:Ljava/util/List;

    iput-object p1, p0, LX/DbC;->A00:LX/DS6;

    iput-object p4, p0, LX/DbC;->A02:Ljava/lang/CharSequence;

    iput-boolean p7, p0, LX/DbC;->A07:Z

    iput-boolean p8, p0, LX/DbC;->A06:Z

    if-eqz p6, :cond_0

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_0

    const-string v0, "No more than 3 items should be passed in, reach out to the on call if you have a special use case. "

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/DbC;->A05:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/DbC;->A03:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    const-string v0, "Need to pass in either a subtitle or list"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method

.method public static A00(LX/DS6;LX/D87;Ljava/lang/String;Ljava/util/List;)LX/DbC;
    .locals 8

    const/4 v3, 0x0

    const/4 v7, 0x1

    new-instance v0, LX/DbC;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    move-object v4, v3

    move p0, v7

    invoke-direct/range {v0 .. v8}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v0
.end method


# virtual methods
.method public BLC()LX/DS6;
    .locals 1

    iget-object v0, p0, LX/DbC;->A00:LX/DS6;

    return-object v0
.end method

.method public Bof()Z
    .locals 1

    iget-boolean v0, p0, LX/DbC;->A06:Z

    return v0
.end method

.method public Bog()Z
    .locals 1

    iget-boolean v0, p0, LX/DbC;->A07:Z

    return v0
.end method

.method public BzN()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/DbC;->A02:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public CBa()LX/D87;
    .locals 1

    iget-object v0, p0, LX/DbC;->A01:LX/D87;

    return-object v0
.end method

.method public CpR()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CpS()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DZb()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/DbC;->A03:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DbC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DbC;

    iget-object v1, p0, LX/DbC;->A04:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/DbC;->A04:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DbC;->A01:LX/D87;

    iget-object v0, p1, LX/DbC;->A01:LX/D87;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DbC;->A03:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/DbC;->A03:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DbC;->A05:Ljava/util/List;

    iget-object v0, p1, LX/DbC;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DbC;->A00:LX/DS6;

    iget-object v0, p1, LX/DbC;->A00:LX/DS6;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/DbC;->A02:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/DbC;->A02:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/DbC;->A07:Z

    iget-boolean v0, p1, LX/DbC;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/DbC;->A06:Z

    iget-boolean v0, p1, LX/DbC;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/DbC;->A05:Ljava/util/List;

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/DbC;->A04:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/DbC;->A04:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/DbC;->A01:LX/D87;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DbC;->A03:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DbC;->A05:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DbC;->A00:LX/DS6;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/DbC;->A02:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/DbC;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/DbC;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v0

    return v0
.end method
