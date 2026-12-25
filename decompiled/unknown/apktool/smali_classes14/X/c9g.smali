.class public interface abstract LX/c9g;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/29j;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/29j;->A0K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/29j;->A0G()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method
