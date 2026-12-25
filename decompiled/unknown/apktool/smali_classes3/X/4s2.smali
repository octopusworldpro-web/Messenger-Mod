.class public final LX/4s2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic A00:LX/4rz;


# direct methods
.method public constructor <init>(LX/4rz;)V
    .locals 0

    iput-object p1, p0, LX/4s2;->A00:LX/4rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/4s2;->A00:LX/4rz;

    iget-object v0, v0, LX/4rz;->A0U:LX/4ry;

    iget-object v1, v0, LX/4ry;->A00:Lcom/facebook/messaging/composer/OneLineComposerView;

    sget-object v0, Lcom/facebook/messaging/composer/OneLineComposerView;->A1Y:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/messaging/composer/OneLineComposerView;->A0H:LX/77H;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/77H;->A01()V

    :cond_0
    const-string v0, "text"

    invoke-static {v1, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0E(Lcom/facebook/messaging/composer/OneLineComposerView;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
