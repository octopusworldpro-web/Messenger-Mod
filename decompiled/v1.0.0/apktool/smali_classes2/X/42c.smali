.class public final synthetic LX/42c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NavigationLoggerV2Api$$ExternalSyntheticLambda9"


# instance fields
.field public final synthetic A00:LX/24h;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/24h;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/42c;->A00:LX/24h;

    iput-object p3, p0, LX/42c;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/42c;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/42c;->A00:LX/24h;

    iget-object v4, p0, LX/42c;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/42c;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/24h;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2WK;

    iget-object v0, v0, LX/2WK;->A01:LX/2WM;

    iget-object v3, v0, LX/2WM;->A09:Ljava/util/Map;

    if-nez v3, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    iput-object v3, v0, LX/2WM;->A09:Ljava/util/Map;

    :cond_0
    new-instance v2, LX/2ig;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/2ig;->A01:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/2ig;->A00:J

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
