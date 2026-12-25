.class public final LX/f03;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootControlSurfaceViewListenerImpl$maybeRecreateStaleCrossWindowHost$1$1"


# instance fields
.field public final synthetic A00:LX/et4;

.field public final synthetic A01:LX/cRp;


# direct methods
.method public constructor <init>(LX/et4;LX/cRp;)V
    .locals 0

    iput-object p2, p0, LX/f03;->A01:LX/cRp;

    iput-object p1, p0, LX/f03;->A00:LX/et4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/f03;->A01:LX/cRp;

    invoke-static {v0}, LX/cRp;->A03(LX/cRp;)Landroid/view/SurfaceView;

    move-result-object v1

    iget-object v0, p0, LX/f03;->A00:LX/et4;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method
