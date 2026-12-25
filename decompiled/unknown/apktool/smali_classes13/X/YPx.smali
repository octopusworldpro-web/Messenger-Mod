.class public final LX/YPx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComponentQueryFetcher$runQuery$2$1"


# instance fields
.field public final synthetic A00:LX/Vzi;

.field public final synthetic A01:LX/VzJ;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/Vzi;LX/VzJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p2, p0, LX/YPx;->A01:LX/VzJ;

    iput-object p1, p0, LX/YPx;->A00:LX/Vzi;

    iput-object p3, p0, LX/YPx;->A02:Ljava/lang/String;

    iput-boolean p5, p0, LX/YPx;->A04:Z

    iput-object p4, p0, LX/YPx;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YPx;->A01:LX/VzJ;

    instance-of v0, v4, LX/VzR;

    if-eqz v0, :cond_0

    check-cast v4, LX/VzR;

    iget-object v3, v4, LX/VzR;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/VzR;->A04:Ljava/util/Map;

    iget-object v1, v4, LX/VzR;->A01:LX/VzQ;

    iget-object v0, v4, LX/VzR;->A00:LX/Vzl;

    new-instance v4, LX/VzK;

    invoke-direct {v4, v0, v1, v3, v2}, LX/VzK;-><init>(LX/Vzl;LX/VzQ;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    iget-object v2, p0, LX/YPx;->A00:LX/Vzi;

    iget-object v1, p0, LX/YPx;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/YPx;->A04:Z

    invoke-virtual {v2, v4, v1, v0}, LX/Vzi;->A03(LX/VzK;Ljava/lang/String;Z)LX/Vss;

    move-result-object v0

    invoke-virtual {v0}, LX/Vss;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/YPx;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.componentquery.ComponentQueryStoreRequest.Single"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/VzK;

    goto :goto_0

    :cond_1
    return-void
.end method
