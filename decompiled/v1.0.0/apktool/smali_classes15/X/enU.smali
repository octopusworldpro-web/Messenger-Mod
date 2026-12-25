.class public final synthetic LX/enU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceEdge$SettableSurface$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/cZb;


# direct methods
.method public synthetic constructor <init>(LX/cZb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/enU;->A00:LX/cZb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/enU;->A00:LX/cZb;

    iget-object v0, v1, LX/cZb;->A01:LX/eGN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/eGN;->A00()V

    :cond_0
    iget-object v0, v1, LX/cZb;->A00:LX/e5F;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/cZb;->A02:LX/4oL;

    invoke-virtual {v0}, LX/4oL;->A00()V

    :cond_1
    return-void
.end method
