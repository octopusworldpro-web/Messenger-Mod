.class public final LX/F30;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:[B

.field public A03:[LX/FEy;


# direct methods
.method public static A00(LX/F30;I)V
    .locals 3

    iget v0, p0, LX/F30;->A00:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const-string p0, "Wrong data accessor type detected. "

    if-eqz v0, :cond_2

    const-string v2, "ArrayBuffer"

    :goto_0
    const-string v1, " expected, but got "

    if-eqz p1, :cond_1

    const-string v0, "ArrayBuffer"

    :goto_1
    invoke-static {p0, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "String"

    goto :goto_1

    :cond_2
    const-string v2, "String"

    goto :goto_0
.end method


# virtual methods
.method public A01()I
    .locals 1

    iget v0, p0, LX/F30;->A00:I

    return v0
.end method
