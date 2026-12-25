.class public final LX/YGl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$notifySurfaceLost$1"


# instance fields
.field public final synthetic A00:LX/kmd;


# direct methods
.method public constructor <init>(LX/kmd;)V
    .locals 0

    iput-object p1, p0, LX/YGl;->A00:LX/kmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YGl;->A00:LX/kmd;

    iget-object v0, v0, LX/kmd;->A0g:LX/YQf;

    iget-object v0, v0, LX/YQf;->A00:LX/Xz8;

    iget-object v0, v0, LX/Xz8;->A0A:LX/Xjg;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Xjg;->A04:Landroid/view/SurfaceView;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
