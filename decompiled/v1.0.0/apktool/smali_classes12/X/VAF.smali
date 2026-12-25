.class public final LX/VAF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaComposerRenderer$createComponent$3"


# instance fields
.field public final synthetic A00:LX/TdO;

.field public final synthetic A01:LX/76e;


# direct methods
.method public constructor <init>(LX/TdO;LX/76e;)V
    .locals 0

    iput-object p1, p0, LX/VAF;->A00:LX/TdO;

    iput-object p2, p0, LX/VAF;->A01:LX/76e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/VAF;->A00:LX/TdO;

    iget-object v0, v0, LX/TdO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/VAF;->A01:LX/76e;

    sget-object v0, LX/Y6L;->A00:LX/Y6L;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method
