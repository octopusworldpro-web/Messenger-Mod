.class public final LX/P2D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MuseHtmlCardWebViewComponentKt$discardContainer$1"


# instance fields
.field public final synthetic A00:LX/OWZ;


# direct methods
.method public constructor <init>(LX/OWZ;)V
    .locals 0

    iput-object p1, p0, LX/P2D;->A00:LX/OWZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/P2D;->A00:LX/OWZ;

    invoke-virtual {v2}, LX/OWZ;->A03()V

    iget-object v1, v2, LX/OWZ;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-static {v2}, LX/OWZ;->A01(LX/OWZ;)V

    return-void
.end method
