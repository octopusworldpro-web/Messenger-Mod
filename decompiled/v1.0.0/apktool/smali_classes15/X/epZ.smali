.class public final LX/epZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CameraFocusAnimation$AnimationRunnable$reverseAnimationRunnable$1"


# instance fields
.field public final synthetic A00:LX/f6l;


# direct methods
.method public constructor <init>(LX/f6l;)V
    .locals 0

    iput-object p1, p0, LX/epZ;->A00:LX/f6l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/epZ;->A00:LX/f6l;

    iget-object v2, v0, LX/f6l;->A02:LX/6wF;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    return-void
.end method
