.class public final LX/fnQ;
.super LX/ho7;
.source ""


# instance fields
.field public final A00:LX/iqR;

.field public final A01:LX/iqW;

.field public final A02:LX/hEY;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/iqR;LX/iqW;LX/hEY;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, p0, LX/fnQ;->A05:Z

    iput-object p2, p0, LX/fnQ;->A01:LX/iqW;

    iput-object p1, p0, LX/fnQ;->A00:LX/iqR;

    iput-boolean p6, p0, LX/fnQ;->A06:Z

    iput-boolean p7, p0, LX/fnQ;->A04:Z

    iput-object p3, p0, LX/fnQ;->A02:LX/hEY;

    iput-object p4, p0, LX/fnQ;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/fnQ;

    iget-boolean v1, p0, LX/fnQ;->A05:Z

    iget-boolean v0, p1, LX/fnQ;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/fnQ;->A01:LX/iqW;

    iget-object v0, p1, LX/fnQ;->A01:LX/iqW;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fnQ;->A00:LX/iqR;

    iget-object v0, p1, LX/fnQ;->A00:LX/iqR;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/fnQ;->A06:Z

    iget-boolean v0, p1, LX/fnQ;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/fnQ;->A04:Z

    iget-boolean v0, p1, LX/fnQ;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/fnQ;->A02:LX/hEY;

    iget-object v0, p1, LX/fnQ;->A02:LX/hEY;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/fnQ;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/fnQ;->A03:Lkotlin/jvm/functions/Function0;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/fnQ;->A05:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v2

    iget-object v1, p0, LX/fnQ;->A01:LX/iqW;

    const/4 v0, 0x0

    invoke-static {v1}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/fnQ;->A00:LX/iqR;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/iqR;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/fnQ;->A06:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/fnQ;->A04:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-object v1, p0, LX/fnQ;->A02:LX/hEY;

    if-eqz v1, :cond_0

    iget v0, v1, LX/hEY;->A00:I

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/fnQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
