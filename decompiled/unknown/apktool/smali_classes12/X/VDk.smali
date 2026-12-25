.class public final LX/VDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaLinkedMediaSendPlugin$sendOrFallback$restoreDraft$1$1"


# instance fields
.field public final synthetic A00:LX/bII;

.field public final synthetic A01:LX/76e;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/bII;LX/76e;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p4, p0, LX/VDk;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/VDk;->A00:LX/bII;

    iput-object p2, p0, LX/VDk;->A01:LX/76e;

    iput-object p3, p0, LX/VDk;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/VDk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/VDk;->A00:LX/bII;

    iget-boolean v0, v0, LX/bII;->A0W:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/VDk;->A01:LX/76e;

    iget-object v0, p0, LX/VDk;->A02:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/text/event/RestoreComposerDraftEvent;->A00(Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/text/event/RestoreComposerDraftEvent;

    move-result-object v0

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method
