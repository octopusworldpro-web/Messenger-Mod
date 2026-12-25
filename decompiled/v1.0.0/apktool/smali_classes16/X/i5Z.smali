.class public final LX/i5Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/MapView$OnDidFinishRenderingMapListener;


# instance fields
.field public final synthetic A00:LX/huc;

.field public final synthetic A01:LX/hsp;


# direct methods
.method public constructor <init>(LX/huc;LX/hsp;)V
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

    iput-object p2, p0, LX/i5Z;->A01:LX/hsp;

    iput-object p1, p0, LX/i5Z;->A00:LX/huc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDidFinishRenderingMap(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/i5Z;->A01:LX/hsp;

    invoke-virtual {v0}, LX/hsp;->A01()V

    :cond_0
    return-void
.end method
