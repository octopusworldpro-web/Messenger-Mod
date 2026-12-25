.class public final LX/P3f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiBotInterjectionFoldGraceRefreshHandler$onThreadClosed$1"


# instance fields
.field public final synthetic A00:LX/Oqr;


# direct methods
.method public constructor <init>(LX/Oqr;)V
    .locals 0

    iput-object p1, p0, LX/P3f;->A00:LX/Oqr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/P3f;->A00:LX/Oqr;

    iget-object v1, v2, LX/Oqr;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/Oqr;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/Oqr;->A04:Ljava/lang/Long;

    return-void
.end method
