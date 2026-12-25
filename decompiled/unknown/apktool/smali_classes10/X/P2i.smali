.class public final LX/P2i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseDashboardFragment$onDashboardBound$1"


# instance fields
.field public final synthetic A00:LX/MwD;


# direct methods
.method public constructor <init>(LX/MwD;)V
    .locals 0

    iput-object p1, p0, LX/P2i;->A00:LX/MwD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v5, p0, LX/P2i;->A00:LX/MwD;

    invoke-static {v5}, LX/MwD;->A0B(LX/MwD;)V

    invoke-static {v5}, LX/MwD;->A0K(LX/MwD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/MwD;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, v5, LX/MwD;->A04:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/MwD;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "old_homebase_id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v0, "new_homebase_id"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "stage"

    const-string v0, "switch_applied"

    invoke-static {v1, v0, v3, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v13

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_1
    const-string v6, "click"

    const-string v7, "homebase_switcher"

    const-string v8, "cta"

    const-string v9, "HOMEBASE_HOUSEHOLD"

    move-object v11, v7

    invoke-static/range {v5 .. v13}, LX/MwD;->A0G(LX/MwD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iput-object v10, v5, LX/MwD;->A0A:Ljava/lang/String;

    iput-object v10, v5, LX/MwD;->A0B:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    move-object v12, v10

    goto :goto_1

    :cond_2
    move-object v0, v10

    goto :goto_0
.end method
