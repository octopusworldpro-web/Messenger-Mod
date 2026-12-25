.class public final LX/eEe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eEe;->$t:I

    iput-object p1, p0, LX/eEe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget v0, p0, LX/eEe;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/eEe;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0xa0

    if-eq p2, v0, :cond_1

    const/16 v0, 0x42

    if-eq p2, v0, :cond_1

    const/16 v0, 0x17

    if-ne p2, v0, :cond_3

    :cond_1
    iget-object v1, p0, LX/eEe;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;

    iget-object v0, v1, Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;->A02:LX/deY;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/deY;->A00:Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;

    invoke-static {v0}, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A01(Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;)V

    :cond_2
    iget-object v0, v1, Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;->A02:LX/deY;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/deY;->A00:Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;

    invoke-static {v0}, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A01(Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;)V

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
