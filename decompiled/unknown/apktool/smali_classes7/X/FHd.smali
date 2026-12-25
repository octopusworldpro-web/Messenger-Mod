.class public final LX/FHd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/util/regex/Pattern;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:LX/4N8;

.field public final A02:LX/0qL;

.field public final A03:LX/Gph;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "\"ei\":\\s*\"([^\"]+)\""

    const/16 v0, 0x20

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/FHd;->A04:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/FHd;->A00:Ljava/util/Map;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/20H;->A00(II)LX/1xf;

    move-result-object v0

    iput-object v0, p0, LX/FHd;->A03:LX/Gph;

    invoke-static {v0}, LX/Dvx;->A0u(LX/4N8;)LX/20J;

    move-result-object v0

    iput-object v0, p0, LX/FHd;->A01:LX/4N8;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v0, p0, LX/FHd;->A02:LX/0qL;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    return-void
.end method
