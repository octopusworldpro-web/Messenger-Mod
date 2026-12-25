.class public final LX/XOK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/8ou;


# direct methods
.method public constructor <init>(LX/8ou;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XOK;->A01:LX/8ou;

    iput-wide p2, p0, LX/XOK;->A00:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XOK;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XOK;

    iget-object v1, p0, LX/XOK;->A01:LX/8ou;

    iget-object v0, p1, LX/XOK;->A01:LX/8ou;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/XOK;->A00:J

    iget-wide v1, p1, LX/XOK;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/XOK;->A01:LX/8ou;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/XOK;->A00:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/XOK;->A01:LX/8ou;

    iget-wide v2, p0, LX/XOK;->A00:J

    const-string v0, "SessionPoint(sessionPointName="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", ts="

    invoke-static {v0, v1, v2, v3}, LX/MnG;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
