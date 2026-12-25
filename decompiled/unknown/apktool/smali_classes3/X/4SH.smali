.class public final LX/4SH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1Mn;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/prefs/shared/FbSharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40cb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4SH;->A01:LX/13Y;

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/16 v0, 0x4105

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mn;

    iput-object v1, p0, LX/4SH;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v0, p0, LX/4SH;->A00:LX/1Mn;

    return-void
.end method
