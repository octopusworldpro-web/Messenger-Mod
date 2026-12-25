.class public final LX/eq7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapFirstPreDraw$onViewAttachedToWindow$1"


# instance fields
.field public final synthetic A00:LX/eDf;


# direct methods
.method public constructor <init>(LX/eDf;)V
    .locals 0

    iput-object p1, p0, LX/eq7;->A00:LX/eDf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/eq7;->A00:LX/eDf;

    iget-object v0, v1, LX/eDf;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v1, LX/eDf;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
