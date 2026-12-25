.class public abstract LX/Vvd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/viewercontext/ViewerContext;Ljava/lang/String;Ljava/util/HashMap;JZ)LX/Vv6;
    .locals 6

    const/4 v4, 0x0

    sget-object v3, LX/1MJ;->A00:LX/1MJ;

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x410b100000491cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/1MJ;->A01(Z)V

    invoke-static {p1}, LX/Vlo;->A0W(Ljava/lang/String;)LX/1Jn;

    move-result-object v5

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/Vyy;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "params"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v3, LX/W2q;

    invoke-direct {v3}, LX/W2q;-><init>()V

    iget-object v2, v3, LX/W2q;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "params"

    invoke-virtual {v2, v5, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/1MT;->A00()LX/1Jn;

    move-result-object v1

    const-string v0, "nt_context"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    new-instance v1, LX/Vv6;

    invoke-direct {v1, v3}, LX/Vv6;-><init>(LX/c56;)V

    invoke-virtual {v1, p3, p4}, LX/Vv6;->A02(J)V

    iput-wide p3, v1, LX/Vv6;->A00:J

    iput-boolean v4, v1, LX/Vv6;->A0A:Z

    if-eqz p0, :cond_1

    iput-object p0, v1, LX/Vv6;->A03:Lcom/facebook/auth/viewercontext/ViewerContext;

    :cond_1
    if-eqz p5, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/Vv6;->A07:Ljava/lang/Integer;

    :cond_2
    const-string v0, "FbBloksAppRootQuery-"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/Vv6;->A08:Ljava/lang/String;

    return-object v1
.end method

.method public static final A01(LX/Vv7;)LX/VvU;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/5f5;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5f5;->A05:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/VvX;->A00(LX/Vv7;)LX/VvV;

    move-result-object v0

    new-instance v2, LX/WhW;

    invoke-direct {v2, v0, v1}, LX/WhW;-><init>(LX/VvV;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    iget v1, p0, LX/5f5;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/5f5;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_3

    new-instance v3, LX/6Yk;

    invoke-direct {v3}, LX/6Yk;-><init>()V

    const/4 v2, 0x0

    check-cast v0, LX/Yjc;

    invoke-interface {v0}, LX/Yjc;->Buf()LX/Yjb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Yjb;->AFK()LX/Ymc;

    move-result-object v0

    invoke-interface {v0}, LX/Ymc;->DHw()LX/YjY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/YjY;->AE8()LX/Yjn;

    move-result-object v0

    invoke-interface {v0}, LX/Yjn;->BKz()LX/Yjm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Yjm;->AE9()LX/Yjo;

    move-result-object v0

    invoke-interface {v0}, LX/Yjo;->BIb()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    const-string v0, ""

    invoke-static {v3, v2, v0}, LX/VrH;->A01(LX/YiC;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "MSGBloksScreenDataFetchSpec"

    const-string v0, "BloksParseResult is empty"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/WhX;->A00:LX/WhX;

    return-object v2

    :cond_2
    invoke-static {p0}, LX/VvX;->A00(LX/Vv7;)LX/VvV;

    move-result-object v0

    new-instance v2, LX/VvW;

    invoke-direct {v2, v1, v0}, LX/VvW;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/VvV;)V

    return-object v2

    :cond_3
    sget-object v2, LX/W4Z;->A00:LX/W4Z;

    return-object v2
.end method
