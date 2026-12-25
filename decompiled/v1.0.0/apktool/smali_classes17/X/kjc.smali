.class public final LX/kjc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$VsyncCallback;


# instance fields
.field public final synthetic A00:LX/kmd;


# direct methods
.method public constructor <init>(LX/kmd;)V
    .locals 0

    iput-object p1, p0, LX/kjc;->A00:LX/kmd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onVsync(Landroid/view/Choreographer$FrameData;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/kjc;->A00:LX/kmd;

    invoke-virtual {p1}, Landroid/view/Choreographer$FrameData;->getFrameTimeNanos()J

    move-result-wide v2

    invoke-static {p1, v4}, LX/kmd;->A02(Landroid/view/Choreographer$FrameData;LX/kmd;)J

    move-result-wide v0

    invoke-static {v4, v2, v3, v0, v1}, LX/kmd;->A0F(LX/kmd;JJ)V

    return-void
.end method
