.class public final LX/RQ0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# direct methods
.method public static final A00(LX/RQ0;)LX/PsR;
    .locals 0

    iget-object p0, p0, LX/RQ0;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/PsR;

    return-object p0
.end method

.method public static A01(LX/Psb;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LX/Psb;->A00(LX/Psb;)LX/RQ0;

    move-result-object p0

    invoke-static {p0}, LX/RQ0;->A00(LX/RQ0;)LX/PsR;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/PsR;->A0A(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/RP6;Ljava/lang/String;)V
    .locals 11

    const/4 v9, 0x0

    iget v0, p2, LX/RP6;->A00:I

    invoke-static {v0}, LX/7Bp;->A01(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/RQ0;->A00(LX/RQ0;)LX/PsR;

    move-result-object v1

    iget-object v0, p2, LX/RP6;->A02:LX/Qls;

    invoke-virtual {v1, v0, p3, v2, v9}, LX/PsR;->A07(LX/Qls;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v4, p2, LX/RP6;->A08:Ljava/lang/String;

    const-string v0, ""

    if-nez v4, :cond_0

    move-object v4, v0

    :cond_0
    iget-object v5, p2, LX/RP6;->A06:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v8

    iget-object v6, p2, LX/RP6;->A09:Ljava/lang/String;

    if-nez v6, :cond_1

    move-object v6, v0

    :cond_1
    sget-object v3, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0V:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    sget-object v7, LX/fay;->A00:LX/fay;

    new-instance v2, LX/RKQ;

    move v10, v9

    invoke-direct/range {v2 .. v10}, LX/RKQ;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    iget-object v0, p0, LX/RQ0;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2T0;

    const-string v0, "search started"

    invoke-virtual {v1, p1, v2, v0}, LX/2T0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RKQ;Ljava/lang/String;)V

    return-void
.end method
