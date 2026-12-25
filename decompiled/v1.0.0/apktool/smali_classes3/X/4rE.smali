.class public final LX/4rE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static A0C:I = 0x1


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Z

.field public A09:[F

.field public A0A:[F

.field public A0B:[LX/4rF;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/4rE;->A01:I

    iput v0, p0, LX/4rE;->A03:I

    const/4 v2, 0x0

    iput v2, p0, LX/4rE;->A04:I

    iput-boolean v2, p0, LX/4rE;->A08:Z

    const/16 v1, 0x9

    new-array v0, v1, [F

    iput-object v0, p0, LX/4rE;->A0A:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/4rE;->A09:[F

    const/16 v0, 0x10

    new-array v0, v0, [LX/4rF;

    iput-object v0, p0, LX/4rE;->A0B:[LX/4rF;

    iput v2, p0, LX/4rE;->A02:I

    iput v2, p0, LX/4rE;->A05:I

    iput-object p1, p0, LX/4rE;->A06:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 6

    const/4 v5, 0x0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/4rE;->A06:Ljava/lang/Integer;

    const/4 v4, 0x0

    iput v4, p0, LX/4rE;->A04:I

    const/4 v0, -0x1

    iput v0, p0, LX/4rE;->A01:I

    iput v0, p0, LX/4rE;->A03:I

    const/4 v3, 0x0

    iput v3, p0, LX/4rE;->A00:F

    iput-boolean v4, p0, LX/4rE;->A08:Z

    iget v2, p0, LX/4rE;->A02:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/4rE;->A0B:[LX/4rF;

    aput-object v5, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v4, p0, LX/4rE;->A02:I

    iput v4, p0, LX/4rE;->A05:I

    iput-boolean v4, p0, LX/4rE;->A07:Z

    iget-object v0, p0, LX/4rE;->A09:[F

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([FF)V

    return-void
.end method

.method public final A01(LX/4rF;LX/4rD;)V
    .locals 4

    iget v3, p0, LX/4rE;->A02:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    iget-object v0, p0, LX/4rE;->A0B:[LX/4rF;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v2}, LX/4rF;->A02(LX/4rF;LX/4rD;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v2, p0, LX/4rE;->A02:I

    return-void
.end method

.method public A02(LX/4rD;F)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/4rE;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4rE;->A08:Z

    const/4 v3, 0x0

    const/4 v0, -0x1

    iget v2, p0, LX/4rE;->A02:I

    iput v0, p0, LX/4rE;->A03:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, p0, LX/4rE;->A0B:[LX/4rF;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p0, v3}, LX/4rF;->A03(LX/4rD;LX/4rE;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v3, p0, LX/4rE;->A02:I

    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/4rE;

    iget v1, p0, LX/4rE;->A01:I

    iget v0, p1, LX/4rE;->A01:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v1, ""

    iget v0, p0, LX/4rE;->A01:I

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
