.class public final LX/6Pb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JoJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/String;)LX/J2d;
    .locals 5

    const-string v0, "Host"

    invoke-static {p0, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "Port"

    invoke-static {p0, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_1

    const v0, 0xffff

    if-gt v3, v0, :cond_1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-string/jumbo v0, "socksProxy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    :goto_0
    const-string/jumbo v0, "type"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    new-instance v0, LX/J2d;

    invoke-direct {v0, v4, v2, v1, v3}, LX/J2d;-><init>(Ljava/lang/String;Ljava/net/Proxy$Type;Ljava/util/Set;I)V

    goto :goto_1

    :cond_0
    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public G0K()LX/6Ph;
    .locals 6

    const-string/jumbo v0, "http.proxy"

    invoke-static {v0}, LX/6Pb;->A00(Ljava/lang/String;)LX/J2d;

    move-result-object v5

    const-string/jumbo v0, "https.proxy"

    invoke-static {v0}, LX/6Pb;->A00(Ljava/lang/String;)LX/J2d;

    move-result-object v4

    const-string/jumbo v0, "socksProxy"

    invoke-static {v0}, LX/6Pb;->A00(Ljava/lang/String;)LX/J2d;

    move-result-object v3

    const/16 v0, 0x3e8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez v5, :cond_0

    if-nez v4, :cond_0

    if-eqz v3, :cond_1

    new-instance v1, LX/6Pg;

    invoke-direct {v1}, LX/6Pg;-><init>()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/6Pg;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/6Pg;->A00(Ljava/lang/Integer;)V

    iput-object v3, v1, LX/6Pg;->A01:LX/J2d;

    iput-object v3, v1, LX/6Pg;->A00:LX/J2d;

    :goto_0
    iput-object v2, v1, LX/6Pg;->A02:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/6Ph;

    invoke-direct {v0, v1}, LX/6Ph;-><init>(LX/6Pg;)V

    return-object v0

    :cond_0
    new-instance v1, LX/6Pg;

    invoke-direct {v1}, LX/6Pg;-><init>()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/6Pg;->A01(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, LX/6Pg;->A00(Ljava/lang/Integer;)V

    iput-object v4, v1, LX/6Pg;->A01:LX/J2d;

    iput-object v5, v1, LX/6Pg;->A00:LX/J2d;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
