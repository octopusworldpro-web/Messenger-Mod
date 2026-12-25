.class public abstract LX/2Pk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1ES;->A7Y:LX/1Ab;

    const-string/jumbo v0, "quiet_hours/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/2Pk;->A00:LX/1Ab;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/1Ab;
    .locals 3

    sget-object v2, LX/2Pk;->A00:LX/1Ab;

    iget-boolean v1, v2, LX/1Ab;->A00:Z

    new-instance v0, LX/1Ab;

    invoke-direct {v0, v2, p0, v1}, LX/1Ab;-><init>(LX/3Au;Ljava/lang/String;Z)V

    invoke-static {v0, p1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    return-object v0
.end method
