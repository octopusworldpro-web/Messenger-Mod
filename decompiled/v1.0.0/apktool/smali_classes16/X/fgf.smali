.class public final LX/fgf;
.super Landroid/view/OrientationEventListener;
.source ""


# instance fields
.field public final synthetic A00:LX/hz5;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/hz5;)V
    .locals 1

    const/4 v0, 0x2

    iput-object p2, p0, LX/fgf;->A00:LX/hz5;

    invoke-direct {p0, p1, v0}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 1

    iget-object v0, p0, LX/fgf;->A00:LX/hz5;

    iput p1, v0, LX/hz5;->A00:I

    return-void
.end method
