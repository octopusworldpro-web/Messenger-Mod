.class public final LX/gNR;
.super LX/gNS;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public _basePackageName:Ljava/lang/String;

.field public _basePackagePrefix:Ljava/lang/String;


# virtual methods
.method public A01(LX/hXf;Ljava/lang/String;)LX/29f;
    .locals 3

    const-string v0, "."

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v2, p0, LX/gNR;->_basePackageName:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-static {p2, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-super {p0, p1, p2}, LX/gNS;->A01(LX/hXf;Ljava/lang/String;)LX/29f;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
