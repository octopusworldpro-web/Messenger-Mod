.class public abstract LX/O7t;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Wk;Ljava/lang/String;)LX/YBM;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LX/YBM;

    invoke-direct {p0, p1, p2}, LX/YBM;-><init>(LX/0Wk;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
