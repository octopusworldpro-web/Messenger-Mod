.class public final LX/Oon;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvl;


# instance fields
.field public final A00:LX/NuN;

.field public final A01:Ljava/lang/CharSequence;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Z

.field public final A04:LX/6sN;


# direct methods
.method public constructor <init>(LX/NuN;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Oon;->A01:Ljava/lang/CharSequence;

    iput-object p1, p0, LX/Oon;->A00:LX/NuN;

    iput-object p3, p0, LX/Oon;->A02:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/Oon;->A03:Z

    sget-object v0, LX/6sN;->A0O:LX/6sN;

    iput-object v0, p0, LX/Oon;->A04:LX/6sN;

    return-void
.end method


# virtual methods
.method public B28()LX/6sN;
    .locals 1

    iget-object v0, p0, LX/Oon;->A04:LX/6sN;

    return-object v0
.end method

.method public synthetic DEn()I
    .locals 1

    invoke-static {p0}, LX/9uX;->A00(LX/BT3;)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Oon;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Oon;

    iget-object v1, p0, LX/Oon;->A01:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/Oon;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Oon;->A00:LX/NuN;

    iget-object v0, p1, LX/Oon;->A00:LX/NuN;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Oon;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/Oon;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Oon;->A03:Z

    iget-boolean v0, p1, LX/Oon;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/Oon;->A01:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Oon;->A00:LX/NuN;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/Oon;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "TRAINING"

    :goto_0
    invoke-static {v0, v1, v2}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/Oon;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "RENUX"

    goto :goto_0
.end method
