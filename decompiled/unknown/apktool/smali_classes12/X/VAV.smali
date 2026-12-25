.class public final LX/VAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapReplyComponent$render$1$reconcileKeptDraft$1"


# instance fields
.field public final synthetic A00:LX/2qU;

.field public final synthetic A01:LX/Tae;


# direct methods
.method public constructor <init>(LX/2qU;LX/Tae;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/VAV;->A00:LX/2qU;

    iput-object p2, p0, LX/VAV;->A01:LX/Tae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/VAV;->A00:LX/2qU;

    invoke-static {v4}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, LX/VAV;->A01:LX/Tae;

    iget-object v0, v3, LX/Tae;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Tae;->A03:LX/905;

    invoke-virtual {v1}, LX/905;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/905;->GW6(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    iget-object v0, v3, LX/Tae;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v1, v3, LX/Tae;->A02:LX/76e;

    invoke-static {v1}, LX/9Uz;->A05(LX/76e;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ContentChangedEvent;->A03:Lcom/facebook/xapp/messaging/composer/text/event/ContentChangedEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_0
.end method
