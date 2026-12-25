.class public abstract LX/hKJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/1Cu;

    invoke-direct {v2}, LX/1Cu;-><init>()V

    sget-object v1, LX/gdG;->A5r:LX/gdG;

    sget-object v0, LX/gdG;->A5t:LX/gdG;

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/gdG;->A5s:LX/gdG;

    sget-object v0, LX/gdG;->A5u:LX/gdG;

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/gdG;->A5n:LX/gdG;

    sget-object v0, LX/gdG;->A5o:LX/gdG;

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/gdG;->A2o:LX/gdG;

    sget-object v0, LX/gdG;->A2r:LX/gdG;

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/gdG;->A2p:LX/gdG;

    sget-object v0, LX/gdG;->A2s:LX/gdG;

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/gdG;->ALt:LX/gdG;

    sget-object v0, LX/gdG;->ALu:LX/gdG;

    invoke-virtual {v2, v1, v0}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    sput-object v0, LX/hKJ;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/LnC;)LX/LnC;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/LnC;->A00:LX/gdG;

    if-eqz v1, :cond_0

    sget-object v0, LX/hKJ;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gdG;

    if-eqz v0, :cond_0

    new-instance p0, LX/LnC;

    invoke-direct {p0, v0}, LX/LnC;-><init>(LX/gdG;)V

    :cond_0
    return-object p0
.end method
