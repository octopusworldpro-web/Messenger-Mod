.class public final LX/BtJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/Bib;Z)LX/5Zw;
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    sget-object v1, LX/Bow;->A03:LX/Bow;

    :goto_0
    iget-object v0, p1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v0}, LX/2jf;->A0G(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object v2, LX/Bn4;->A04:LX/Bn4;

    :goto_1
    const v0, 0x140f9

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Boy;

    iget-boolean v3, p1, LX/Bib;->A0d:Z

    move p0, v4

    move p1, v4

    move p2, v4

    invoke-virtual/range {v0 .. v7}, LX/Boy;->A00(LX/Bow;LX/Bn4;ZZZZZ)LX/8dn;

    move-result-object v1

    iget v0, v1, LX/8dn;->A02:I

    int-to-float v4, v0

    iget v0, v1, LX/8dn;->A03:I

    int-to-float v3, v0

    iget v0, v1, LX/8dn;->A01:I

    int-to-float v2, v0

    iget v0, v1, LX/8dn;->A00:I

    int-to-float v1, v0

    new-instance v0, LX/5Zw;

    invoke-direct {v0}, LX/5Zw;-><init>()V

    invoke-virtual {v0, v4, v3, v2, v1}, LX/5Zw;->A01(FFFF)V

    return-object v0

    :cond_0
    sget-object v2, LX/Bn4;->A03:LX/Bn4;

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/Bib;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/BlW;->A01(Ljava/lang/Integer;)Z

    move-result v1

    invoke-static {v0}, LX/BlW;->A00(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v1, v0}, LX/Bow;->A00(ZZ)LX/Bow;

    move-result-object v1

    goto :goto_0
.end method
