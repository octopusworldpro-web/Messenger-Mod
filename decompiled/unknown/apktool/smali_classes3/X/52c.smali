.class public final LX/52c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4rz;I)V
    .locals 0

    iput p2, p0, LX/52c;->$t:I

    iput-object p1, p0, LX/52c;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget v0, p0, LX/52c;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/52c;->A00:Ljava/lang/Object;

    check-cast v0, LX/4rz;

    iget-object v0, v0, LX/4rz;->A0U:LX/4ry;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/4ry;->A00:Lcom/facebook/messaging/composer/OneLineComposerView;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-static {p2, p1, v1, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->A0G(Landroid/view/MotionEvent;Landroid/view/View;Lcom/facebook/messaging/composer/OneLineComposerView;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/52c;->A00:Ljava/lang/Object;

    check-cast v0, LX/4rz;

    iget-object v0, v0, LX/4rz;->A0U:LX/4ry;

    iget-object v1, v0, LX/4ry;->A00:Lcom/facebook/messaging/composer/OneLineComposerView;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method
