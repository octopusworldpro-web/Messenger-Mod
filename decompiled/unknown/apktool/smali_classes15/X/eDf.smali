.class public final LX/eDf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:LX/0Bl;

.field public final A01:Landroid/view/View;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eDf;->A01:Landroid/view/View;

    iput-object p2, p0, LX/eDf;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/eq8;

    invoke-direct {v0, p0}, LX/eq8;-><init>(LX/eDf;)V

    invoke-static {p1, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    move-result-object v0

    iput-object v0, p0, LX/eDf;->A00:LX/0Bl;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/eDf;->A00:LX/0Bl;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/eDf;->A01:Landroid/view/View;

    new-instance v0, LX/eq7;

    invoke-direct {v0, p0}, LX/eq7;-><init>(LX/eDf;)V

    invoke-static {v1, v0}, LX/0Bl;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/0Bl;

    move-result-object v0

    iput-object v0, p0, LX/eDf;->A00:LX/0Bl;

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/eDf;->A00:LX/0Bl;

    return-void
.end method
