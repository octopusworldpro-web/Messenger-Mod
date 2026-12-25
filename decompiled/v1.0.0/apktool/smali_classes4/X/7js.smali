.class public abstract LX/7js;
.super LX/7Wq;
.source ""


# direct methods
.method public static A00()Ljava/lang/NullPointerException;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v1, "state"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
