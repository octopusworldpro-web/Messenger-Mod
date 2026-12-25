.class public abstract LX/3dY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(IILjava/lang/String;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "condition",
            "methodName",
            "a",
            "b"
        }
    .end annotation

    if-eqz p3, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "overflow: "

    const-string v2, "("

    const-string v3, ", "

    const-string v4, ")"

    move-object v1, p2

    invoke-static/range {v0 .. v6}, LX/0PJ;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArithmeticException;

    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
