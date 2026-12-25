.class public abstract LX/XO7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XO7;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/WHE;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/WHE;

    iget-object v0, v0, LX/WHE;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/WHD;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/WHD;

    iget-object v0, v0, LX/WHD;->A00:Ljava/lang/Object;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/WHC;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/WHC;

    iget-object v0, v0, LX/WHC;->A00:LX/29j;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/WHB;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/WHB;

    iget v0, v0, LX/WHB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, p0

    check-cast v0, LX/WHA;

    iget-boolean v0, v0, LX/WHA;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/XO7;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x25

    mul-int/lit8 v2, v0, 0x25

    move-object v1, p0

    instance-of v0, p0, LX/WHE;

    if-eqz v0, :cond_0

    check-cast v1, LX/WHE;

    iget-object v0, v1, LX/WHE;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    return v2

    :cond_0
    instance-of v0, p0, LX/WHD;

    if-eqz v0, :cond_1

    check-cast v1, LX/WHD;

    iget-object v0, v1, LX/WHD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/WHC;

    if-eqz v0, :cond_2

    check-cast v1, LX/WHC;

    iget-object v0, v1, LX/WHC;->A00:LX/29j;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/WHB;

    if-eqz v0, :cond_3

    check-cast v1, LX/WHB;

    iget v0, v1, LX/WHB;->A00:I

    goto :goto_0

    :cond_3
    check-cast v1, LX/WHA;

    iget-boolean v0, v1, LX/WHA;->A00:Z

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/XO7;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
