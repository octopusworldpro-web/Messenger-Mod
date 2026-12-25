.class public final LX/SBy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectActivity$onAbortTimerFired$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/expression/activities/effect/EffectActivity;

.field public final synthetic A01:LX/RAf;


# direct methods
.method public constructor <init>(Lcom/facebook/expression/activities/effect/EffectActivity;LX/RAf;)V
    .locals 0

    iput-object p2, p0, LX/SBy;->A01:LX/RAf;

    iput-object p1, p0, LX/SBy;->A00:Lcom/facebook/expression/activities/effect/EffectActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/SBy;->A01:LX/RAf;

    iget-object v0, p0, LX/SBy;->A00:Lcom/facebook/expression/activities/effect/EffectActivity;

    invoke-static {v0}, Lcom/facebook/expression/activities/effect/EffectActivity;->A00(Lcom/facebook/expression/activities/effect/EffectActivity;)Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;

    move-result-object v0

    iget-object v5, v0, Lcom/facebook/expression/effect/interactive/metadata/InteractiveEffectMetadata;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/RAf;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/QwW;

    instance-of v0, v1, LX/PrF;

    if-eqz v0, :cond_0

    check-cast v1, LX/PrF;

    iget v0, v1, LX/PrF;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v3, v1, LX/PrF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;

    iget-object v1, v3, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/effect/EffectImplementation;->A00:Landroid/content/Context;

    const v0, 0x7f1450b9

    invoke-static {v1, v5, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/Qpo;->A00:LX/SaU;

    if-eqz v1, :cond_0

    sget-object v0, LX/AUY;->A0p:LX/AUY;

    invoke-static {v1, v0, v2}, LX/SaU;->A00(LX/SaU;LX/AUY;Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    return-void
.end method
