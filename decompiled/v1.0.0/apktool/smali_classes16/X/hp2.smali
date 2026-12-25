.class public final LX/hp2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imZ;


# instance fields
.field public A00:J

.field public final A01:LX/hQ5;

.field public final A02:LX/hQ5;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/hQ5;

    invoke-direct {v0, v1, v2}, LX/hQ5;-><init>(ZLjava/lang/Integer;)V

    iput-object v0, p0, LX/hp2;->A01:LX/hQ5;

    new-instance v0, LX/hQ5;

    invoke-direct {v0, v1, v2}, LX/hQ5;-><init>(ZLjava/lang/Integer;)V

    iput-object v0, p0, LX/hp2;->A02:LX/hQ5;

    return-void
.end method


# virtual methods
.method public A9c(JJ)V
    .locals 2

    iget-object v1, p0, LX/hp2;->A01:LX/hQ5;

    invoke-static {p3, p4}, LX/Dw2;->A02(J)F

    move-result v0

    invoke-virtual {v1, p1, p2, v0}, LX/hQ5;->A01(JF)V

    iget-object v1, p0, LX/hp2;->A02:LX/hQ5;

    invoke-static {p3, p4}, LX/Dw2;->A01(J)F

    move-result v0

    invoke-virtual {v1, p1, p2, v0}, LX/hQ5;->A01(JF)V

    return-void
.end method

.method public AZ7(J)J
    .locals 6

    invoke-static {p1, p2}, LX/Dw2;->A02(J)F

    move-result v5

    const/4 v1, 0x0

    cmpl-float v0, v5, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, LX/Dw2;->A01(J)F

    move-result v2

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/hp2;->A01:LX/hQ5;

    invoke-virtual {v0, v5}, LX/hQ5;->A00(F)F

    move-result v1

    iget-object v0, p0, LX/hp2;->A02:LX/hQ5;

    invoke-virtual {v0, v2}, LX/hQ5;->A00(F)F

    move-result v0

    invoke-static {v1, v0}, LX/faq;->A0J(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string/jumbo v0, "maximumVelocity should be a positive value. You specified="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "("

    const-string v2, ", "

    invoke-static {p1, p2}, LX/Dw2;->A01(J)F

    move-result v1

    const-string v0, ") px/sec"

    invoke-static {v3, v2, v0, v5, v1}, LX/0PJ;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public G9p()V
    .locals 5

    iget-object v2, p0, LX/hp2;->A01:LX/hQ5;

    iget-object v1, v2, LX/hQ5;->A07:[LX/grg;

    const/4 v4, 0x0

    const/4 v3, 0x0

    array-length v0, v1

    invoke-static {v1, v3, v0, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v3, v2, LX/hQ5;->A00:I

    iget-object v2, p0, LX/hp2;->A02:LX/hQ5;

    iget-object v1, v2, LX/hQ5;->A07:[LX/grg;

    array-length v0, v1

    invoke-static {v1, v3, v0, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v3, v2, LX/hQ5;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/hp2;->A00:J

    return-void
.end method
