.class public final LX/cXo;
.super Landroid/view/OrientationEventListener;
.source ""


# instance fields
.field public final synthetic A00:LX/cY3;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/cY3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/cXo;->A00:LX/cY3;

    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 1

    iget-object v0, p0, LX/cXo;->A00:LX/cY3;

    iget-object v0, v0, LX/cY3;->A0Q:LX/AZ1;

    invoke-interface {v0, p1}, LX/AZ1;->FR3(I)V

    return-void
.end method
