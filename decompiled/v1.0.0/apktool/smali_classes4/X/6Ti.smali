.class public abstract LX/6Ti;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/PRS;)J
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/6Ti;->A03(LX/PRS;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(LX/PRS;)LX/7h6;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/6TX;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/85Z;

    if-eqz v0, :cond_1

    check-cast p0, LX/85Z;

    iget-object v0, p0, LX/85Z;->A00:LX/7h6;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/PRS;)LX/6T4;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/6TX;

    if-eqz v0, :cond_0

    check-cast p0, LX/6TX;

    iget-object v0, p0, LX/6TX;->A00:LX/6T4;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/85Z;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/PRS;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/6TX;

    if-eqz v0, :cond_0

    check-cast p0, LX/6TX;

    iget-object v0, p0, LX/6TX;->A00:LX/6T4;

    iget-object p0, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x2adc104a

    :goto_0
    invoke-interface {p0, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/85Z;

    if-eqz v0, :cond_1

    check-cast p0, LX/85Z;

    iget-object v0, p0, LX/85Z;->A00:LX/7h6;

    iget-object p0, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x15a449d9

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/PRS;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/6TX;

    if-eqz v0, :cond_0

    check-cast p0, LX/6TX;

    iget-object v0, p0, LX/6TX;->A00:LX/6T4;

    invoke-virtual {v0}, LX/6T4;->A0I()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/85Z;

    if-eqz v0, :cond_1

    check-cast p0, LX/85Z;

    iget-object v0, p0, LX/85Z;->A00:LX/7h6;

    iget-object p0, v0, LX/VmG;->A00:LX/KCt;

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/7h6;)Ljava/lang/String;
    .locals 5

    iget-object v2, p0, LX/VmG;->A00:LX/KCt;

    const v1, -0x25e3c52c

    const-string v0, "FBMessengerSystemFolder"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object p0

    const/16 v4, 0xd1b

    if-eqz p0, :cond_1

    invoke-static {p0, v4}, LX/5NA;->A0m(LX/PVN;I)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    invoke-interface {p0, v4}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Keying the system folder row by its id \""

    const-string v0, "\", which isn\'t a number"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FbnThreadFolderReference"

    invoke-virtual {v3, v0, v1}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v4}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    neg-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v2, v4}, LX/PVN;->DF9(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-object v0
.end method
