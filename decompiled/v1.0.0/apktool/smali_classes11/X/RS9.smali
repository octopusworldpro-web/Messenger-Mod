.class public abstract synthetic LX/RS9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa3;J)V
    .locals 0

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result p0

    invoke-interface {p1, p2, p3, p0}, LX/Sa3;->FNT(JZ)V

    return-void
.end method

.method public static A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa3;J)V
    .locals 0

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result p0

    invoke-interface {p1, p2, p3, p0}, LX/Sa3;->FNV(JZ)V

    return-void
.end method

.method public static A02(LX/PsX;LX/Pup;LX/Sa3;LX/Pns;IIIII)V
    .locals 2

    move-object v1, p0

    move-object p0, p1

    move-object p1, p3

    invoke-static {p3, p0, v1}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p2

    move p2, p4

    move p3, p5

    move p4, p6

    move p5, p7

    move p6, p8

    invoke-interface/range {v0 .. v8}, LX/Sa3;->FcF(LX/PsX;LX/Pup;LX/Pns;IIIII)V

    return-void
.end method
