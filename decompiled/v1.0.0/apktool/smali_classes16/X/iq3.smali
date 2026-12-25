.class public interface abstract LX/iq3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/CharSequence;I)I
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x3

    if-lt v2, v0, :cond_0

    return p1
.end method

.method public static A01(LX/hS1;LX/hRp;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget v1, p0, LX/hS1;->A02:I

    iget-object v0, p0, LX/hS1;->A03:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, LX/hYA;->A00(Ljava/lang/CharSequence;LX/hRp;)I

    move-result v0

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    return v3
.end method


# virtual methods
.method public abstract Aje(LX/hS1;LX/gqH;LX/h6F;)Ljava/util/List;
.end method

.method public abstract EMB(LX/hS1;LX/hRp;)Z
.end method
