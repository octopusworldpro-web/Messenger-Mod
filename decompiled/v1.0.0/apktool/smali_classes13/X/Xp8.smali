.class public final LX/Xp8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfG;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/litho/ComponentTree;

.field public A02:LX/1X4;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public DeE(LX/Vmz;)Ljava/lang/CharSequence;
    .locals 5

    iget-object v2, p0, LX/Xp8;->A04:Ljava/lang/String;

    const-string v0, "\\D"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v2, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_0

    iget v0, p0, LX/Xp8;->A00:I

    sub-int v1, v3, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iget v0, p0, LX/Xp8;->A00:I

    sub-int/2addr v3, v0

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public GW3(LX/Vmz;Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method
