.class public final LX/DE9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A01:LX/0A3;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v1

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iput-object v1, p0, LX/DE9;->A01:LX/0A3;

    iput-object v0, p0, LX/DE9;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-void
.end method
