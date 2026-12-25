.class public final LX/1sm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultUserScopePluginController$onPathRequested$1"


# instance fields
.field public final synthetic A00:LX/1PQ;

.field public final synthetic A01:LX/1rt;

.field public final synthetic A02:LX/1PO;

.field public final synthetic A03:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/1PQ;LX/1rt;LX/1PO;Ljava/io/File;)V
    .locals 0

    iput-object p2, p0, LX/1sm;->A01:LX/1rt;

    iput-object p3, p0, LX/1sm;->A02:LX/1PO;

    iput-object p1, p0, LX/1sm;->A00:LX/1PQ;

    iput-object p4, p0, LX/1sm;->A03:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/1sm;->A01:LX/1rt;

    iget-object v6, p0, LX/1sm;->A02:LX/1PO;

    iget-object v1, p0, LX/1sm;->A00:LX/1PQ;

    iget-object v0, v1, LX/1PQ;->A01:LX/1el;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1rt;->A04:LX/1eg;

    invoke-virtual {v0}, LX/1eg;->A02()LX/1el;

    move-result-object v0

    :cond_0
    invoke-static {v0, v6}, LX/3Eo;->A03(LX/1el;LX/1PO;)LX/1el;

    move-result-object v5

    iget-object v0, p0, LX/1sm;->A03:Ljava/io/File;

    iget-object v7, v1, LX/1PQ;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v4, LX/1rG;

    invoke-direct/range {v4 .. v9}, LX/1rG;-><init>(LX/1el;LX/1PO;Ljava/lang/String;J)V

    :try_start_0
    invoke-static {v0}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/3Eq;->GiH()Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v3, LX/1rt;->A03:LX/1sE;

    invoke-virtual {v0, v2, v1}, LX/1sE;->A01(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
