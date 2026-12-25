.class public final LX/f0M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InputCoordinator$releaseInput$1"


# instance fields
.field public final synthetic A00:LX/e1k;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/e1k;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/f0M;->A00:LX/e1k;

    iput-object p2, p0, LX/f0M;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/f0M;->A00:LX/e1k;

    iget-object v1, v0, LX/e1k;->A0B:Ljava/util/Map;

    iget-object v0, p0, LX/f0M;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fPi;->FGl()V

    :cond_0
    return-void
.end method
