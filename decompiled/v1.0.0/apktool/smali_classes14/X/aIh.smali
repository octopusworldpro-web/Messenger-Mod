.class public abstract LX/aIh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A1M:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v2, v1, v0, v1}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    const/16 v0, 0x3b0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "vc_card_art_toast"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fail_reason"

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "card_art_load_failed"

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1, p2, p5}, LX/aIn;->A00(LX/66u;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/avF;->A05(LX/avF;LX/66u;)V

    return-void

    :cond_0
    const-string v0, "null_card_art"

    goto :goto_1

    :cond_1
    const-string v0, "vc_card_art_card_selector"

    goto :goto_0
.end method
