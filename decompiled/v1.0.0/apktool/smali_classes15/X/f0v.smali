.class public final synthetic LX/f0v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2CameraControlImpl$$ExternalSyntheticLambda3"


# instance fields
.field public final synthetic A00:LX/eGb;

.field public final synthetic A01:LX/dUD;

.field public final synthetic A02:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(LX/eGb;LX/dUD;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/f0v;->A00:LX/eGb;

    iput-object p3, p0, LX/f0v;->A02:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/f0v;->A01:LX/dUD;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/f0v;->A00:LX/eGb;

    iget-object v3, p0, LX/f0v;->A02:Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/f0v;->A01:LX/dUD;

    iget-object v1, v0, LX/eGb;->A03:LX/cZV;

    iget-object v0, v1, LX/cZV;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/cZV;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
