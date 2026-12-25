.class public final LX/Gw5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A1E()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/Gw5;->A01:Ljava/util/Map;

    invoke-static {}, LX/Gq1;->A1E()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/Gw5;->A00:Ljava/util/Map;

    return-void
.end method
