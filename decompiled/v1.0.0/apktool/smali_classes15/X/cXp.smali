.class public final LX/cXp;
.super Landroid/view/OrientationEventListener;
.source ""


# instance fields
.field public final synthetic A00:LX/e7o;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/e7o;)V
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

    iput-object p2, p0, LX/cXp;->A00:LX/e7o;

    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 3

    iget-object v2, p0, LX/cXp;->A00:LX/e7o;

    invoke-static {v2}, LX/e7o;->A00(LX/e7o;)LX/cJN;

    move-result-object v1

    sget-object v0, LX/cJN;->A0Q:LX/cJO;

    invoke-static {v0, v1}, LX/cHq;->A1U(LX/cJO;LX/cJN;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    add-int/lit16 v0, p1, 0x195

    div-int/lit8 v0, v0, 0x5a

    rem-int/lit8 v0, v0, 0x4

    mul-int/lit8 v1, v0, 0x5a

    iget-object v0, v2, LX/e7o;->A0U:LX/AZ1;

    invoke-interface {v0, v1}, LX/AZ1;->FR3(I)V

    return-void
.end method
