.class public final LX/Amf;
.super Lcom/facebook/rsys/hdvideo/gen/HdVideoProxy;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/Amf;->A01:Z

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Amf;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public getHdVideoUserPreference()Z
    .locals 3

    iget-object v0, p0, LX/Amf;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/6b6;->A09:LX/1Aa;

    iget-boolean v0, p0, LX/Amf;->A01:Z

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    return v0
.end method

.method public onVideoQualityChanged(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public setApi(Lcom/facebook/rsys/hdvideo/gen/HdVideoApi;)V
    .locals 0

    return-void
.end method
