.class public final LX/Son;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:LX/Sol;


# direct methods
.method public constructor <init>(LX/Sol;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Son;->A00:LX/Sol;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    iget-object v1, p0, LX/Son;->A00:LX/Sol;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Sol;->A07:Z

    iget-object v0, v1, LX/Sol;->A04:LX/VZL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
