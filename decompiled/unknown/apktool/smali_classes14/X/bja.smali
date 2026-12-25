.class public final LX/bja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "KeyboardShowWait$start$timeoutRunnable$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/76e;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/76e;Lkotlin/jvm/functions/Function1;J)V
    .locals 0

    iput-object p1, p0, LX/bja;->A01:LX/76e;

    iput-object p2, p0, LX/bja;->A02:Lkotlin/jvm/functions/Function1;

    iput-wide p3, p0, LX/bja;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/bja;->A01:LX/76e;

    iget-object v2, p0, LX/bja;->A02:Lkotlin/jvm/functions/Function1;

    iget-wide v0, p0, LX/bja;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
