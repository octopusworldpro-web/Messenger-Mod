.class public final LX/OXl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/OXl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/OXl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/OXl;->A00:LX/OXl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/Set;
    .locals 5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v2

    invoke-static {v2}, LX/5ps;->A04(LX/Sa7;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/5ps;->A0B(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/OXl;->A01(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A01(LX/Sa7;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/Qgk;

    if-eqz v0, :cond_0

    check-cast p0, LX/Qgk;

    iget-object v2, p0, LX/Qgk;->A01:Ljava/lang/String;

    const-string v0, "Cancelled"

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A02(Ljava/util/List;Ljava/util/Map;)LX/Sa7;
    .locals 4

    invoke-static {p1}, LX/OXl;->A00(Ljava/util/List;)Ljava/util/Set;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v1, LX/3C9;

    invoke-direct {v1, p1, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0M(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/G74;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/Mp8;

    invoke-direct {v0, v3, p2, v1}, LX/Mp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/Qgk;

    if-nez v0, :cond_0

    :goto_0
    check-cast v1, LX/Sa7;

    if-nez v1, :cond_2

    invoke-static {v3}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa7;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-object v1
.end method
