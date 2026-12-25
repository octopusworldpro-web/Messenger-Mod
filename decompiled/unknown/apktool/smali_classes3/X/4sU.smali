.class public final LX/4sU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Kd;


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/composer/OneLineComposerView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/4sU;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public AAm(Landroid/text/Editable;Z)V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/4sU;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/composer/OneLineComposerView;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Y:Ljava/util/Set;

    iget-boolean v0, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A12:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/composer/OneLineComposerView;->Gn1()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v2, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->GIK(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0y:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0y:Ljava/util/concurrent/Future;

    iget-object v1, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0V:LX/4rP;

    sget-object v0, LX/4rP;->A03:LX/4rP;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->GIK(Ljava/lang/Integer;)V

    :cond_3
    iget-object v1, v2, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_4
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public AWM(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public Fk5(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
