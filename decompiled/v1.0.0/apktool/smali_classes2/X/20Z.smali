.class public abstract synthetic LX/20Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;
    .locals 2

    if-gez p2, :cond_0

    sget-object p0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 p2, 0x0

    :cond_0
    instance-of v0, p1, LX/4N7;

    if-eqz v0, :cond_1

    check-cast p1, LX/4N7;

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-interface {p1, p0, v0, p2}, LX/4N7;->AzJ(Ljava/lang/Integer;LX/4JG;I)LX/DsM;

    move-result-object v1

    return-object v1

    :cond_1
    sget-object v0, LX/1En;->A00:LX/1En;

    new-instance v1, LX/2Fw;

    invoke-direct {v1, p0, v0, p1, p2}, LX/3G2;-><init>(Ljava/lang/Integer;LX/4JG;LX/DsM;I)V

    return-object v1
.end method

.method public static final A01(LX/4JG;LX/DsM;)LX/DsM;
    .locals 3

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-interface {p0, v0}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, LX/4N7;

    if-eqz v0, :cond_1

    check-cast p1, LX/4N7;

    const/4 v1, -0x3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {p1, v0, p0, v1}, LX/4N7;->AzJ(Ljava/lang/Integer;LX/4JG;I)LX/DsM;

    move-result-object v2

    return-object v2

    :cond_1
    const/4 v1, -0x3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/2Fw;

    invoke-direct {v2, v0, p0, p1, v1}, LX/3G2;-><init>(Ljava/lang/Integer;LX/4JG;LX/DsM;I)V

    return-object v2

    :cond_2
    const-string v0, "Flow context cannot contain job in it. Had "

    invoke-static {p0, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/DsM;)LX/DsM;
    .locals 2

    const/4 v1, -0x1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, p0, v1}, LX/20Z;->A00(Ljava/lang/Integer;LX/DsM;I)LX/DsM;

    move-result-object v0

    return-object v0
.end method
