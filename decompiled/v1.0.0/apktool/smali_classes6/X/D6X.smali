.class public abstract LX/D6X;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1yE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsy;JZ)V
    .locals 4

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/Dsy;->FQw()V

    :cond_0
    invoke-static {p1}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v0, -0x1

    if-eqz p5, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {p2, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v0

    invoke-virtual {p0, v0, v3, v2, v1}, LX/1yE;->A04(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    return-void
.end method
