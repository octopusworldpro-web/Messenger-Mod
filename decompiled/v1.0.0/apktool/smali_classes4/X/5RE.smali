.class public abstract LX/5RE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1ES;->A6z:LX/1Ab;

    const-string/jumbo v0, "thread_limits/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/5RE;->A00:LX/1Ab;

    return-void
.end method

.method public static final A00(Ljava/lang/String;J)LX/1Aa;
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LX/5RE;->A00:LX/1Ab;

    invoke-virtual {v0, p0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object p0

    const-string v0, "/armadillo"

    invoke-virtual {p0, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object p0

    const-string v0, "/"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;J)LX/1Aa;
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v1, LX/5RE;->A00:LX/1Ab;

    iget-boolean v0, v1, LX/1Ab;->A00:Z

    new-instance p1, LX/1Ab;

    invoke-direct {p1, v1, p0, v0}, LX/1Ab;-><init>(LX/3Au;Ljava/lang/String;Z)V

    const-string p0, "/open_threads"

    iget-boolean v0, p1, LX/1Ab;->A00:Z

    new-instance v1, LX/1Ab;

    invoke-direct {v1, p1, p0, v0}, LX/1Ab;-><init>(LX/3Au;Ljava/lang/String;Z)V

    const-string v0, "/"

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    return-object v0
.end method
