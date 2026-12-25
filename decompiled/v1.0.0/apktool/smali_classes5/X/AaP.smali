.class public final LX/AaP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CameraSharedStateImpl$cameraFacingCallback$1"


# instance fields
.field public final synthetic A00:LX/AaO;


# direct methods
.method public constructor <init>(LX/AaO;)V
    .locals 0

    iput-object p1, p0, LX/AaP;->A00:LX/AaO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/AaP;->A00:LX/AaO;

    iget-object v0, v2, LX/AaO;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SVI;

    invoke-interface {v0}, LX/SVI;->Exp()V

    goto :goto_0

    :cond_0
    iget-object v0, v2, LX/AaO;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21u;

    sget-object v0, LX/AbW;->A04:LX/AbW;

    invoke-virtual {v1, v0}, LX/21u;->A04(LX/AbW;)V

    return-void
.end method
