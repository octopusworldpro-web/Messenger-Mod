.class public final LX/ATM;
.super LX/PnE;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "Ended: "

    const-string v0, " - "

    invoke-static {p1, v1, v0, p2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, LX/PnE;-><init>(ZLjava/lang/String;)V

    iput p1, p0, LX/ATM;->A00:I

    iput-object p2, p0, LX/ATM;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ATM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ATM;

    iget v1, p0, LX/ATM;->A00:I

    iget v0, p1, LX/ATM;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ATM;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/ATM;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/ATM;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/ATM;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v4, p0, LX/ATM;->A00:I

    iget-object v3, p0, LX/ATM;->A01:Ljava/lang/String;

    const-string v2, "Ended(reason="

    const-string v1, ", subReason="

    const-string v0, ")"

    invoke-static {v4, v2, v1, v3, v0}, LX/0PJ;->A0J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
