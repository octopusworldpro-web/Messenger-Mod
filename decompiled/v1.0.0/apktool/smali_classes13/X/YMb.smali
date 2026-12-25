.class public final LX/YMb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OwnerMuseMentionsMatcher$resolveMissingOwners$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/8zW;

.field public final synthetic A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/8zW;Ljava/util/Set;I)V
    .locals 0

    iput-object p1, p0, LX/YMb;->A01:LX/8zW;

    iput p3, p0, LX/YMb;->A00:I

    iput-object p2, p0, LX/YMb;->A02:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/YMb;->A01:LX/8zW;

    iget-object v0, v6, LX/8zW;->A02:LX/XVV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XVV;->A01()V

    :cond_0
    iget v5, p0, LX/YMb;->A00:I

    iget-object v1, p0, LX/YMb;->A02:Ljava/util/Set;

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "Muse agent owner lookup timed out"

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/XsN;

    invoke-direct {v0, v1}, LX/XsN;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v6, v4, v5}, LX/8zW;->A02(LX/8zW;Ljava/util/Map;I)V

    return-void
.end method
