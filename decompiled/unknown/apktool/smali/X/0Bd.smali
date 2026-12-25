.class public final synthetic LX/0Bd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GlobalAppState$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;

.field public final synthetic A03:Ljava/util/HashSet;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/util/HashSet;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/0Bd;->A03:Ljava/util/HashSet;

    .line 4
    .line 5
    iput-object p1, p0, LX/0Bd;->A01:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, LX/0Bd;->A02:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    iput-wide p4, p0, LX/0Bd;->A00:J

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v1, p0, LX/0Bd;->A03:Ljava/util/HashSet;

    .line 1
    .line 2
    iget-object v4, p0, LX/0Bd;->A01:Ljava/lang/String;

    .line 3
    .line 4
    iget-wide v2, p0, LX/0Bd;->A00:J

    .line 5
    .line 6
    sget-boolean v0, LX/0tl;->A06:Z

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LX/0Jz;

    .line 23
    .line 24
    invoke-interface {v0, v4, v2, v3}, LX/0Jz;->F8g(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method
