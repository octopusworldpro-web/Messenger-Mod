.class public final LX/4XQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ke;


# instance fields
.field public final synthetic A00:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/4XQ;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onColdStartMode(IZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget v1, p0, LX/4XQ;->A00:I

    const v0, 0x3db026da

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadUnifiedTTRCColdStartRunMarker()V

    :cond_0
    return-void
.end method
