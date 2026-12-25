.class public final LX/Sj7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:LX/YrK;


# direct methods
.method public constructor <init>(LX/YrK;FI)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/Sj7;->A01:I

    iput-object p1, p0, LX/Sj7;->A02:LX/YrK;

    iput p2, p0, LX/Sj7;->A00:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/Sj7;

    if-eqz v0, :cond_0

    iget v1, p0, LX/Sj7;->A01:I

    check-cast p1, LX/Sj7;

    iget v0, p1, LX/Sj7;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Sj7;->A00:F

    iget v0, p1, LX/Sj7;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Sj7;->A02:LX/YrK;

    iget-object v0, p1, LX/Sj7;->A02:LX/YrK;

    invoke-virtual {v1, v0}, LX/YrK;->A00(LX/YrK;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/Sj7;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/Sj7;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
