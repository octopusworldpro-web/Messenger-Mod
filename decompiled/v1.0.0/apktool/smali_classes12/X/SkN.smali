.class public final LX/SkN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/SkN;->A01:I

    iput p2, p0, LX/SkN;->A00:I

    iput-boolean p3, p0, LX/SkN;->A02:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.widget.LineRangeComparator"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/SkN;

    iget-boolean v0, p0, LX/SkN;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/SkN;->A02:Z

    if-eqz v0, :cond_3

    :cond_0
    iget v1, p0, LX/SkN;->A01:I

    iget v0, p1, LX/SkN;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/SkN;->A00:I

    iget v0, p1, LX/SkN;->A00:I

    if-eq v1, v0, :cond_3

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/SkN;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/SkN;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/SkN;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
