.class public final LX/Ekl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

.field public A02:LX/GnQ;

.field public A03:LX/E6y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/Fi5;

.field public A07:Ljava/lang/String;


# direct methods
.method public static final A00(LX/Ekl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    const/4 v10, 0x0

    const-string v8, "decoder"

    const/4 v7, 0x1

    invoke-static {p1}, LX/gwi;->A00(Ljava/lang/String;)LX/F7t;

    move-result-object v11

    iget-object v0, p0, LX/Ekl;->A05:LX/13Y;

    invoke-static {v0}, LX/Dw0;->A0S(LX/13X;)LX/UFZ;

    move-result-object v6

    iget-object v3, p0, LX/Ekl;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/Ekl;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v1, "js_interaction"

    const-string v0, "qr_code_screenshot"

    new-instance v5, LX/UKp;

    invoke-direct {v5, v2, v3, v1, v0}, LX/UKp;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v11, LX/F7t;->A01:Z

    const/4 v3, 0x2

    const-string v2, "qr_categorization"

    const-string v9, "is_qr_valid"

    const/4 v0, 0x3

    new-array v1, v0, [LX/0Cn;

    if-eqz v4, :cond_1

    const-string v0, "1"

    invoke-static {v9, v0, v1, v10}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v11, LX/F7t;->A00:LX/gbJ;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0, v1, v7}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v8, p2, v1, v3}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "qr_code_decoded"

    invoke-static {v6, v5, v0, v1}, LX/UFZ;->A00(LX/UFZ;LX/UKp;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/Ekl;->A03:LX/E6y;

    iget-object v0, v0, LX/E6y;->A0G:LX/FPF;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/FPF;->A07(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "0"

    invoke-static {v9, v0, v1, v10}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const-string v0, ""

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
