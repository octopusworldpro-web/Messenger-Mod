.class public final LX/YOF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchFalcoAnalytics$logImpression$1"


# instance fields
.field public final synthetic A00:LX/XNs;

.field public final synthetic A01:LX/YBd;

.field public final synthetic A02:LX/Wvd;


# direct methods
.method public constructor <init>(LX/XNs;LX/YBd;LX/Wvd;)V
    .locals 0

    iput-object p2, p0, LX/YOF;->A01:LX/YBd;

    iput-object p1, p0, LX/YOF;->A00:LX/XNs;

    iput-object p3, p0, LX/YOF;->A02:LX/Wvd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    :try_start_0
    iget-object v0, p0, LX/YOF;->A01:LX/YBd;

    iget-object v3, v0, LX/YBd;->A00:LX/0bk;

    iget-object v2, v0, LX/YBd;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/YOF;->A00:LX/XNs;

    iget-object v10, v4, LX/XNs;->A07:Ljava/lang/String;

    iget-object v9, v4, LX/XNs;->A05:Ljava/lang/String;

    invoke-static {v10}, LX/FC2;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v9}, LX/FC2;->A00(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9ea

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/XNs;->A04:Ljava/lang/String;

    const-string v0, "origin"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/XNs;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_2

    const-string v0, "client_event_time_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    iget-object v7, v4, LX/XNs;->A03:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v1, v4, LX/XNs;->A08:Ljava/util/Map;

    if-nez v1, :cond_3

    sget-object v1, LX/faw;->A00:LX/faw;

    :cond_3
    const-string v0, "component_id"

    invoke-static {v0, v7, v1}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    :goto_0
    iget-object v3, p0, LX/YOF;->A02:LX/Wvd;

    iget-object v8, v3, LX/Wvd;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iget-object v6, v4, LX/XNs;->A08:Ljava/util/Map;

    goto :goto_0

    :goto_1
    if-eqz v8, :cond_5

    const-string v5, "host_entry_point"

    if-eqz v6, :cond_7

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :cond_5
    :goto_2
    const-string v0, "surface"

    invoke-interface {v2, v0, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/XNs;->A06:Ljava/lang/String;

    const-string v0, "subsurface"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "screen"

    invoke-interface {v2, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/XNs;->A02:Ljava/lang/String;

    const-string v0, "component"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "component_id"

    invoke-interface {v2, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "metadata"

    invoke-interface {v2, v0, v6}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/X6V;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_locale"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/XNs;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const/16 v0, 0x42

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/Wvd;->A02:Ljava/lang/String;

    const-string v0, "session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/Wvd;->A04:Ljava/lang/String;

    const-string v0, "vm_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/Wvd;->A03:Ljava/lang/String;

    const-string v0, "vm_hostname"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/Wvd;->A00:Ljava/lang/Boolean;

    const-string v0, "is_cvm"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_watch"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    sget-object v6, LX/faw;->A00:LX/faw;

    :cond_8
    invoke-static {v5, v8, v6}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    goto :goto_2

    :goto_4
    return-void

    :cond_9
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to log a Hatch impression"

    const-string v0, "HatchFalcoAnalytics"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
