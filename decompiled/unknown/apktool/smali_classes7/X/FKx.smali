.class public final LX/FKx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/FKx;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/FJg;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/FJg;->A00:LX/FJg;

    new-instance v1, LX/FKx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FKx;->A02:LX/FJg;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/FKx;->A04:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/FKx;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/FKx;->A06:LX/FKx;

    return-void
.end method

.method public static final A00(LX/Gji;LX/FKx;Z)V
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    const-string v4, "Sec-GPC"

    const-string v3, "1"

    const-string v0, "CUSTOM_REQUEST_HEADERS"

    invoke-static {v0}, LX/FDf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_1

    const-string v0, "*"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    move-object v1, p0

    check-cast v1, LX/Fdf;

    sget-object v0, LX/FDf;->A0T:LX/E1u;

    invoke-virtual {v0}, LX/Fdt;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Fdf;->A02:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0, v4, v3, v2}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->addOriginMatchedHeader(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_1

    :cond_0
    invoke-static {}, LX/Dvz;->A0a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v1, p0

    check-cast v1, LX/Fdf;

    sget-object v0, LX/FDf;->A0T:LX/E1u;

    invoke-virtual {v0}, LX/Fdt;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/Fdf;->A02:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0, v4, v3}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->clearOriginMatchedHeader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/Dvz;->A0a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_1
    iget-object v1, p1, LX/FKx;->A03:Ljava/util/Map;

    invoke-interface {p0}, LX/Gji;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_4

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A01(Z)V
    .locals 5

    iget-boolean v0, p0, LX/FKx;->A05:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, LX/FKx;->A05:Z

    iget v0, p0, LX/FKx;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/FKx;->A00:I

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v4

    iget-object v2, p0, LX/FKx;->A04:Ljava/util/Set;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v0, LX/Yps;

    invoke-direct {v0, v1}, LX/Yps;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/E6y;

    iget-object v0, p0, LX/FKx;->A02:LX/FJg;

    invoke-virtual {v0, v2}, LX/FJg;->A00(LX/E6y;)LX/Fdf;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/Fdf;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p0, p1}, LX/FKx;->A00(LX/Gji;LX/FKx;Z)V

    :cond_1
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, LX/E6y;->A0Y(Z)V

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    iget-object v0, p0, LX/FKx;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gji;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/FKx;->A00(LX/Gji;LX/FKx;Z)V

    goto :goto_1

    :cond_3
    return-void
.end method
