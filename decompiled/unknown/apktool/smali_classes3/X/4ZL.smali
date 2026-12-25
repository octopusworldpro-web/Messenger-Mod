.class public final LX/4ZL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4ZL;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4ZL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/4ZL;->A00:LX/4ZL;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/4ZL;->A02:Ljava/util/concurrent/ConcurrentMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/4ZL;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;Z)LX/VcG;
    .locals 9

    sget-object v4, LX/4ZL;->A02:Ljava/util/concurrent/ConcurrentMap;

    move-object v6, p0

    invoke-interface {v4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    check-cast v5, LX/VcG;

    return-object v5

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_2

    sget-object v1, LX/4ZL;->A00:LX/4ZL;

    const/4 v0, 0x7

    new-instance v7, LX/51t;

    invoke-direct {v7, v1, v0}, LX/51t;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v8, LX/51t;

    invoke-direct {v8, v1, v0}, LX/51t;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance p0, LX/51z;

    invoke-direct {p0, v1, v0}, LX/51z;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/4ZM;

    invoke-direct/range {v5 .. v10}, LX/4ZM;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V

    :goto_0
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_2
    sget-object v3, LX/4ZL;->A00:LX/4ZL;

    const/4 v0, 0x5

    new-instance v2, LX/54P;

    invoke-direct {v2, v3, v0}, LX/54P;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/54O;

    invoke-direct {v0, v3, v1}, LX/54O;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/VpZ;

    invoke-direct {v5, p0, v2, v0}, LX/VpZ;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto :goto_0
.end method

.method public static final A01(Landroid/view/View;)V
    .locals 2

    sget-object v1, LX/4ZL;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VcG;->destroy()V

    :cond_0
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/5Kk;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/4ZL;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A03(LX/5Kk;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/4ZL;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
