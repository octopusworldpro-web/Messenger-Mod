.class public abstract synthetic LX/aLY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/c9o;Lcom/google/common/collect/ImmutableMap;)V
    .locals 0

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 p0, 0x8e

    invoke-static {p0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object p1

    new-instance p0, LX/0I1;

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method
