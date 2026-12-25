.class public abstract LX/gwQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Boolean;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 v0, 0x10

    if-ne p0, v0, :cond_1

    const-string/jumbo v0, "\ud83e\udd17"

    :cond_0
    return-object v0

    :cond_1
    invoke-static {p0}, LX/hdO;->A09(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
