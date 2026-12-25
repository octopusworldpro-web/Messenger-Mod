.class public final LX/3VC;
.super LX/3VE;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/String;

.field public final A02:I

.field public final A03:LX/4j0;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/4j0;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3VC;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/3VC;->A03:LX/4j0;

    iput-object p3, p0, LX/3VC;->A00:Ljava/lang/Integer;

    iget v3, p1, LX/4j0;->A01:I

    iget v2, p1, LX/4j0;->A00:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/3VC;->A02:I

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string/jumbo v1, "s"

    :goto_0
    const-string/jumbo v0, "x"

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/3VC;->A01:Ljava/lang/String;

    return-void

    :pswitch_0
    const-string/jumbo v1, "k"

    goto :goto_0

    :pswitch_1
    const-string/jumbo v1, "p"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A00()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/3VC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/3VC;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public A02()I
    .locals 1

    iget v0, p0, LX/3VC;->A02:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/3VC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/3VC;

    iget-object v1, p0, LX/3VC;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/3VC;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/3VC;->A03:LX/4j0;

    iget-object v0, p1, LX/3VC;->A03:LX/4j0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3VC;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/3VC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/3VC;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/dZ0;->A00(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/3VC;->A03:LX/4j0;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/3VC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/3VC;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/3VC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
