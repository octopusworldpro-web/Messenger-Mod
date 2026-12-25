.class public final LX/i5a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/mapbox/mapboxsdk/maps/MapboxMap$CancelableCallback;


# instance fields
.field public final synthetic A00:LX/ien;

.field public final synthetic A01:LX/huc;


# direct methods
.method public constructor <init>(LX/ien;LX/huc;)V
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

    iput-object p1, p0, LX/i5a;->A00:LX/ien;

    iput-object p2, p0, LX/i5a;->A01:LX/huc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onFinish()V
    .locals 0

    return-void
.end method
