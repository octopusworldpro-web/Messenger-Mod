.class public abstract LX/k78;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/jsS;LX/XdG;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/jsS;->A01:Ljava/util/Map;

    :goto_0
    invoke-static {p1, v1, v0}, LX/XdG;->A03(LX/XdG;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method
