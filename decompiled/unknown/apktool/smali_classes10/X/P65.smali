.class public final LX/P65;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiVoicePostCallFeedbackPrompt$showIfEligible$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/PTU;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/PTU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p5, p0, LX/P65;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/P65;->A01:Landroid/view/View;

    iput-object p6, p0, LX/P65;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/P65;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/P65;->A02:LX/PTU;

    iput-object p4, p0, LX/P65;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/P65;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/P65;->A01:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/P65;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/OHO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/P65;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/P65;->A02:LX/PTU;

    iget-object v0, p0, LX/P65;->A03:Ljava/lang/String;

    new-instance v1, LX/PNy;

    invoke-direct {v1, v3, v2, v0}, LX/PNy;-><init>(Landroid/content/Context;LX/PTU;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v5, v1}, LX/OHO;->A00(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
