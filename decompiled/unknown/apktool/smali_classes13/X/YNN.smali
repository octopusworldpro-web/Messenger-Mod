.class public final LX/YNN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapComposerNuxController$handOffNux3$5"


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:LX/XfK;

.field public final synthetic A02:LX/Yge;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/XfK;LX/Yge;)V
    .locals 0

    iput-object p2, p0, LX/YNN;->A01:LX/XfK;

    iput-object p1, p0, LX/YNN;->A00:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/YNN;->A02:LX/Yge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YNN;->A01:LX/XfK;

    iget-object v0, v2, LX/XfK;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/YNN;->A00:Landroid/view/ViewGroup;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/YNN;->A02:LX/Yge;

    invoke-interface {v0}, LX/Yge;->GhV()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/XfK;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Vlm;->A0b(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlo;->A1A(Landroid/view/View;)V

    :cond_0
    iget-object v0, v2, LX/XfK;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
