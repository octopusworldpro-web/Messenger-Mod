.class public final LX/iDb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceVideoInputImpl$generateOesTextureBuffer$2"


# instance fields
.field public final synthetic A00:LX/gEx;


# direct methods
.method public constructor <init>(LX/gEx;)V
    .locals 0

    iput-object p1, p0, LX/iDb;->A00:LX/gEx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iDb;->A00:LX/gEx;

    iget-object v0, v2, LX/gEx;->A05:LX/gmS;

    iget-object v0, v0, LX/gmS;->A04:LX/ffw;

    invoke-virtual {v0}, LX/ffw;->A03()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/iDa;

    invoke-direct {v0, v2}, LX/iDa;-><init>(LX/gEx;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
