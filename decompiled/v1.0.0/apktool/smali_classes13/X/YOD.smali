.class public final LX/YOD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BloksComponentQueryStore$fetch$1$handleResponse$1$1"


# instance fields
.field public final synthetic A00:LX/VzR;

.field public final synthetic A01:LX/Vzn;

.field public final synthetic A02:LX/YgK;


# direct methods
.method public constructor <init>(LX/VzR;LX/Vzn;LX/YgK;)V
    .locals 0

    iput-object p3, p0, LX/YOD;->A02:LX/YgK;

    iput-object p1, p0, LX/YOD;->A00:LX/VzR;

    iput-object p2, p0, LX/YOD;->A01:LX/Vzn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/YOD;->A02:LX/YgK;

    const/4 v3, 0x0

    instance-of v0, v1, LX/Y8a;

    if-eqz v0, :cond_3

    move-object v4, v1

    check-cast v4, LX/Y8a;

    iget v0, v4, LX/Y8a;->$t:I

    if-ne v0, v3, :cond_3

    iget-object v2, p0, LX/YOD;->A01:LX/Vzn;

    check-cast v2, LX/Vzp;

    const/4 v1, 0x1

    iget-object v0, v4, LX/Y8a;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v1, v0, LX/20w;->element:Z

    iget-object v0, v2, LX/Vzp;->A00:LX/Vzm;

    invoke-virtual {v0}, LX/Vzm;->A01()Ljava/util/Map;

    move-result-object v1

    const-string v0, "annotations"

    invoke-static {v0, v1}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sput-boolean v3, LX/Lt0;->A01:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/Lt0;->A00:J

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_cache_src"

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    invoke-interface {v1}, LX/YgK;->Ggg()V

    return-void
.end method
