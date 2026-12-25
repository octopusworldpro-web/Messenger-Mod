.class public final LX/Xbs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Xbs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Xbs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xbs;->A00:LX/Xbs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/XdM;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    if-eqz p0, :cond_2

    sget-object v2, LX/Xbs;->A00:LX/Xbs;

    const-string v0, "type"

    invoke-virtual {p0, v0}, LX/XdM;->A04(Ljava/lang/String;)LX/XO7;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XO7;->A00()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/XMo;

    if-eqz v0, :cond_1

    check-cast v1, LX/XMo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/XMo;->A01()LX/2L7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Xbs;->A02(LX/29j;)LX/3gd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object p0, p0, LX/XdM;->A04:LX/XdM;

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public static final A01(LX/XdM;)Ljava/util/List;
    .locals 5

    :cond_0
    invoke-virtual {p0}, LX/XdM;->A05()LX/29j;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_1
    iget-object p0, p0, LX/XdM;->A04:LX/XdM;

    if-eqz p0, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return-object v4

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    instance-of v0, v1, LX/2LU;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/29j;

    :try_start_0
    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "{}"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/BCl;

    invoke-direct {v0, v1}, LX/BCl;-><init>(LX/29j;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/Xbs;

    const-string v0, "fail to parse tracking code"

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/29j;)LX/3gd;
    .locals 4

    const-string v0, "type"

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/29j;->A07()J

    move-result-wide v2

    sget-object v0, LX/8or;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/jqG;

    :goto_0
    const-string v0, "index"

    invoke-virtual {p1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/29j;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    if-eqz v2, :cond_2

    new-instance v0, LX/3gd;

    invoke-direct {v0, v2, v1}, LX/3gd;-><init>(LX/jqG;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
