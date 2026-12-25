.class public final LX/hbl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hbl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/hbl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/hbl;->A00:LX/hbl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/ipt;Ljava/lang/String;)LX/1Jn;
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/ipt;->Bfu()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/ipt;->D7H()LX/7sL;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/7sL;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x47c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const/16 v0, 0x3b7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 p0, 0xfa

    new-instance v2, LX/1Jn;

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x426

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "domain"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-interface {p0}, LX/ipt;->DGD()LX/6ae;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/gXS;Ljava/lang/String;Ljava/lang/String;)LX/1Jn;
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "CLIENT"

    iget-object v6, p0, LX/gXS;->value:Ljava/lang/String;

    const/16 p0, 0xfa

    new-instance v2, LX/1Jn;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "IAP_ERROR_DOMAIN"

    const-string v0, "domain"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A02(Ljava/lang/String;Ljava/util/List;)LX/1Jn;
    .locals 8

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7sm;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/7sm;->A06:Ljava/lang/String;

    :cond_0
    const-string v6, ""

    if-nez v4, :cond_1

    move-object v4, v6

    :cond_1
    if-eqz v0, :cond_2

    iget v0, v0, LX/7sm;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :cond_2
    const-string v3, "GRAPHQL"

    const/16 v7, 0xfa

    new-instance v2, LX/1Jn;

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "domain"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/List;)LX/1Jn;
    .locals 8

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gXL;

    iget-object v0, v0, LX/gXL;->type:Ljava/lang/Number;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gXL;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/gXL;->type:Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    const-string v3, "CLIENT"

    const/16 v7, 0xfa

    new-instance v2, LX/1Jn;

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "IAP_USER_ELIGIBILITY_ERROR_DOMAIN"

    const-string v0, "domain"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A04(Ljava/lang/Throwable;)Z
    .locals 6

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-eqz p0, :cond_2

    const/4 v0, 0x5

    if-gt v3, v0, :cond_2

    invoke-virtual {v5, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const-string v0, "domain: MNS"

    invoke-static {v2, v0, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/net/SocketException;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v4
.end method


# virtual methods
.method public final A05(LX/6Zt;Ljava/lang/String;Ljava/lang/Throwable;)LX/1Jn;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, p3, LX/iTB;

    if-eqz v0, :cond_0

    check-cast p3, LX/iTB;

    iget-object v3, p3, LX/iTB;->iapNativeError:LX/1Jn;

    return-object v3

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {p3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    instance-of v0, p3, LX/iTC;

    move-object v6, p2

    if-eqz v0, :cond_2

    check-cast p3, LX/iTC;

    iget-object v0, p3, LX/iTC;->reason:LX/gXS;

    invoke-static {v0, v5, p2}, LX/hbl;->A01(LX/gXS;Ljava/lang/String;Ljava/lang/String;)LX/1Jn;

    move-result-object v3

    return-object v3

    :cond_2
    instance-of v0, p3, LX/WMM;

    if-eqz v0, :cond_8

    move-object v0, p3

    check-cast v0, LX/WMM;

    iget v0, v0, LX/WMM;->code:I

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {p3}, LX/hbl;->A04(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    move-object v7, v2

    :cond_3
    const-string v4, "GRAPHQL"

    :goto_2
    const/16 v8, 0xfa

    new-instance v3, LX/1Jn;

    invoke-direct/range {v3 .. v8}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v2, :cond_4

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "domain"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    if-eqz v1, :cond_5

    const-string v1, "IAP_ERROR_DOMAIN"

    goto :goto_3

    :cond_5
    const-string v1, ""

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_7

    const-string v7, "2603215"

    :goto_4
    if-nez v2, :cond_3

    const-string v4, "CLIENT"

    goto :goto_2

    :cond_7
    const-string v7, "0"

    goto :goto_4

    :cond_8
    instance-of v0, p3, LX/W3P;

    if-eqz v0, :cond_9

    move-object v0, p3

    check-cast v0, LX/W3P;

    iget-object v0, v0, LX/W3P;->error:Lcom/facebook/graphql/error/GraphQLError;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v0

    goto :goto_0

    :cond_9
    const/4 v2, 0x0

    goto :goto_1
.end method
