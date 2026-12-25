.class public final LX/3rE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSQ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public logEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v0, 0x4706

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/31V;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, p1, v0}, LX/31V;->A01(LX/31V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/3E1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const-string v0, "composer"

    invoke-virtual {v2, v1, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/3E1;->A0C(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/3E1;->A07()V

    :cond_0
    return-void
.end method

.method public now()J
    .locals 2

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    return-wide v0
.end method
