.class public abstract LX/XQ1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)LX/2jn;
    .locals 2

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v1

    invoke-static {p0}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0O:LX/6gu;

    const v0, 0x7f1900a8

    invoke-virtual {v1, v0}, LX/2jo;->A03(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0a:Z

    const/16 v0, 0xc8

    iput v0, v1, LX/2jo;->A01:I

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/2jn;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/XW0;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/6fU;->A02()LX/BVB;

    move-result-object v0

    sget-object v4, LX/XW0;->A04:Lcom/facebook/common/callercontext/CallerContext;

    const-string p0, "msgr_quicksnap_audience_dial"

    move-object v3, p1

    invoke-interface/range {v0 .. v5}, LX/BVB;->FwG(Landroid/net/Uri;LX/2jn;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    :cond_0
    return-void
.end method
