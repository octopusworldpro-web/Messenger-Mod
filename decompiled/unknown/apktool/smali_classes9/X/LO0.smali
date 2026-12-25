.class public abstract LX/LO0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4t7;Ljava/lang/CharSequence;Z)I
    .locals 3

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    invoke-static {p1}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_1

    invoke-interface {p0, p1, v2}, LX/4t7;->Eaw(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return v2
.end method
