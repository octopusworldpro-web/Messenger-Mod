.class public final LX/cP7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/BU9;

.field public final A01:LX/VcJ;

.field public final A02:Ljava/util/Map;

.field public final synthetic A03:LX/cOF;


# direct methods
.method public constructor <init>(LX/cOF;LX/BU9;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/cP7;->A03:LX/cOF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/cP7;->A00:LX/BU9;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/cP7;->A02:Ljava/util/Map;

    new-instance v0, LX/cP6;

    invoke-direct {v0, p0, p1}, LX/cP6;-><init>(LX/cP7;LX/cOF;)V

    iput-object v0, p0, LX/cP7;->A01:LX/VcJ;

    return-void
.end method
