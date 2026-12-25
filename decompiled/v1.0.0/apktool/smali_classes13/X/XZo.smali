.class public final LX/XZo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/XOO;

.field public final A01:Ljava/util/Map;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Set;

.field public final synthetic A04:LX/XWy;


# direct methods
.method public constructor <init>(LX/XWy;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/XZo;->A04:LX/XWy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/XOO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/XOO;->A01:Ljava/util/Map;

    iput-object p1, v1, LX/XOO;->A00:LX/XWy;

    iput-object v1, p0, LX/XZo;->A00:LX/XOO;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/XZo;->A02:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/XZo;->A01:Ljava/util/Map;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/XZo;->A03:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/XZo;LX/WmI;)V
    .locals 1

    iget-object v0, p0, LX/XZo;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/XZo;->A00:LX/XOO;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/XOO;->A02(LX/WmI;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "null callable"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/VsK;

    invoke-direct {v0, p2, p3}, LX/VsK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, LX/XZo;->A02(LX/WmI;Ljava/util/concurrent/Callable;)V

    return-void
.end method


# virtual methods
.method public A02(LX/WmI;Ljava/util/concurrent/Callable;)V
    .locals 1

    iget-object v0, p0, LX/XZo;->A02:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
