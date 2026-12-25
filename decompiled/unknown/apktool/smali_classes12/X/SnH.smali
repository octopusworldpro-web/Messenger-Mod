.class public final LX/SnH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/SnG;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:LX/7tx;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/7tx;LX/SnG;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SnH;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/SnH;->A04:LX/7tx;

    iput-object p3, p0, LX/SnH;->A01:LX/SnG;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/SnH;->A03:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/SnH;->A02:Ljava/util/Map;

    return-void
.end method
