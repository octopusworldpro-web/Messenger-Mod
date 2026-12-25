.class public final LX/i5V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/MapView$OnDidFailLoadingMapListener;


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

    iput-object p2, p0, LX/i5V;->A01:LX/hsp;

    iput-object p1, p0, LX/i5V;->A00:LX/huc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDidFailLoadingMap(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/h0C;->A00:LX/0QQ;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->Companion:LX/hXW;

    const-string v0, "failed to load map: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/hXW;->A04(Ljava/lang/String;)V

    return-void
.end method
