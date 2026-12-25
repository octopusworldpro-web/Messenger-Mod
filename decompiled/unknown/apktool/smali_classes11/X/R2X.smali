.class public abstract LX/R2X;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/RKH;
    .locals 3

    move-object v1, p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "m_me"

    new-instance v0, LX/RKH;

    move-object v2, p1

    move-object p1, p2

    move-object p2, p3

    invoke-direct/range {v0 .. v5}, LX/RKH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
