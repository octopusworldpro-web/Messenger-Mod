.class public abstract LX/aIS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object v4, p0, LX/avF;->A0H:LX/aC0;

    iget-object v6, v4, LX/aC0;->A0G:LX/EDy;

    if-nez v6, :cond_3

    sget-object v2, LX/EDy;->A03:LX/EDy;

    :goto_0
    invoke-static {p1}, LX/aIZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A02:LX/acs;

    iget-object v0, v0, LX/acs;->A01:Ljava/lang/String;

    sget-object v1, LX/lX5;->A00:LX/lX5;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/lX5;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, LX/lX5;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v3}, LX/lX5;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v7, "\'"

    const-string v9, "\', \'"

    move-object v11, v9

    move-object v13, v7

    invoke-static/range {v7 .. v13}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "(function() { if (typeof _AutofillCallbackHandler !== \'function\') { return false; } _AutofillCallbackHandler(true, "

    const-string v0, "); return true; })();"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "execute_autofill_callback"

    new-instance v3, LX/E5H;

    invoke-direct {v3, v2, v1, v0}, LX/E5H;-><init>(LX/EDy;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v2, LX/Fhm;

    invoke-direct {v2, v0, p0, p1, v6}, LX/Fhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v5}, LX/b3s;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/aC0;->A0F:LX/E6y;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/avF;->A0W:LX/E6y;

    if-eqz v1, :cond_2

    :cond_1
    new-instance v0, LX/biz;

    invoke-direct {v0, v3, v1, v2}, LX/biz;-><init>(LX/E5H;LX/E6y;LX/Fhm;)V

    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v6

    goto :goto_0
.end method
