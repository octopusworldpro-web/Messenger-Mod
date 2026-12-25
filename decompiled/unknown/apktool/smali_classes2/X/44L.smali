.class public final LX/44L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoLoggingUtils$logNavigationEvent$1"


# instance fields
.field public final synthetic A00:LX/7OY;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/7OY;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-boolean p4, p0, LX/44L;->A04:Z

    iput-object p2, p0, LX/44L;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/44L;->A00:LX/7OY;

    iput-object p3, p0, LX/44L;->A01:Ljava/lang/String;

    iput-boolean p5, p0, LX/44L;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    iget-boolean v0, p0, LX/44L;->A04:Z

    const-string/jumbo v5, "not_activity_or_fragment"

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/44L;->A02:Ljava/lang/String;

    const-string v4, "content_id"

    invoke-virtual {v6, v4, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/44L;->A00:LX/7OY;

    iget-object v0, v3, LX/7OY;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1fm;

    iget-object v2, p0, LX/44L;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v6, v0}, LX/1fm;->A0G(Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v1, v3, LX/7OY;->A0J:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24h;

    invoke-virtual {v0, v4, v7}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24h;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2, v5}, LX/24h;->A07(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/44L;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string/jumbo v3, "suppress_obc"

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/44L;->A00:LX/7OY;

    iget-object v0, v2, LX/7OY;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1fm;

    iget-object v0, p0, LX/44L;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/1fm;->A0F(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v2, LX/7OY;->A0J:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24h;

    invoke-virtual {v0, v3, v4}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/24h;

    invoke-virtual {v0, v5}, LX/24h;->A08(Ljava/lang/String;)V

    return-void
.end method
