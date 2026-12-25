.class public final LX/eBB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic A00:LX/AEJ;

.field public final synthetic A01:LX/cMf;


# direct methods
.method public constructor <init>(LX/AEJ;LX/cMf;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/eBB;->A01:LX/cMf;

    iput-object p1, p0, LX/eBB;->A00:LX/AEJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 1

    iget-object v0, p0, LX/eBB;->A01:LX/cMf;

    invoke-static {v0}, LX/cMf;->A05(LX/cMf;)V

    return-void
.end method

.method public onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 1

    iget-object v0, p0, LX/eBB;->A01:LX/cMf;

    invoke-static {v0}, LX/cMf;->A05(LX/cMf;)V

    return-void
.end method
