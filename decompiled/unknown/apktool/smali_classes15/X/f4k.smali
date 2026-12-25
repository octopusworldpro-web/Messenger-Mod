.class public final synthetic LX/f4k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultSurfaceProcessor$$ExternalSyntheticLambda6"


# instance fields
.field public final synthetic A00:LX/e2B;

.field public final synthetic A01:LX/eII;

.field public final synthetic A02:LX/4oL;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LX/e2B;LX/eII;LX/4oL;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/f4k;->A01:LX/eII;

    iput-object p1, p0, LX/f4k;->A00:LX/e2B;

    iput-object p4, p0, LX/f4k;->A03:Ljava/util/Map;

    iput-object p3, p0, LX/f4k;->A02:LX/4oL;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/f4k;->A01:LX/eII;

    iget-object v3, p0, LX/f4k;->A00:LX/e2B;

    iget-object v2, p0, LX/f4k;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/f4k;->A02:LX/4oL;

    :try_start_0
    iget-object v0, v0, LX/eII;->A03:LX/e6l;

    invoke-virtual {v0, v3, v2}, LX/e6l;->A05(LX/e2B;Ljava/util/Map;)LX/dFR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/4oL;->A02(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0}, LX/4oL;->A03(Ljava/lang/Throwable;)Z

    return-void
.end method
