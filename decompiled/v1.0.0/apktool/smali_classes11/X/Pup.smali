.class public interface abstract LX/Pup;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVV;


# direct methods
.method public static A00(LX/Pup;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/Poe;->A0b:LX/Poe;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/Poe;->A0R:LX/Poe;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/Poe;->A0c:LX/Poe;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/Poe;->A03:LX/Poe;

    if-eq p0, v0, :cond_0

    invoke-interface {p0}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_bots"

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
