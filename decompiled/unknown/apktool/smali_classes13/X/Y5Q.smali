.class public final LX/Y5Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Y5Q;->$t:I

    iput-object p1, p0, LX/Y5Q;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FfE()V
    .locals 3

    iget v0, p0, LX/Y5Q;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Y5Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/W9l;

    iget v0, v1, LX/W9l;->A03:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, v1, LX/W9l;->A04:I

    iput-boolean v0, v1, LX/W9l;->A0N:Z

    iput v0, v1, LX/W9l;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Y5Q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Y5Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/XtQ;

    iget-object v2, v0, LX/XtQ;->A00:LX/Yfa;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v1}, LX/Yfa;->FIM(IFZ)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/Y5Q;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0b:Z

    iget-object v0, v2, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0x:LX/1UZ;

    invoke-static {v0, v1}, LX/XST;->A00(LX/XST;I)V

    invoke-static {v2}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0U(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FfF(I)V
    .locals 3

    iget v0, p0, LX/Y5Q;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Y5Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/W9l;

    iget v0, v1, LX/W9l;->A03:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/W9l;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/Y5Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/XtQ;

    iget-object v2, v0, LX/XtQ;->A00:LX/Yfa;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    if-lez p1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, LX/Yfa;->FIM(IFZ)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Y5Q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    iget-object v0, v0, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0x:LX/1UZ;

    invoke-static {v0, p1}, LX/XST;->A00(LX/XST;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FfG(I)V
    .locals 3

    iget v0, p0, LX/Y5Q;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Y5Q;->A00:Ljava/lang/Object;

    check-cast v1, LX/W9l;

    iget v0, v1, LX/W9l;->A03:I

    if-eq v0, p1, :cond_0

    iget-boolean v0, v1, LX/W9l;->A0T:Z

    iput-boolean v0, v1, LX/W9l;->A0N:Z

    iput p1, v1, LX/W9l;->A03:I

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/Y5Q;->A00:Ljava/lang/Object;

    check-cast v0, LX/XtQ;

    iget-object v2, v0, LX/XtQ;->A00:LX/Yfa;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    if-lez p1, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1
    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0}, LX/Yfa;->FIM(IFZ)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Y5Q;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0b:Z

    iget-object v0, v1, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0x:LX/1UZ;

    invoke-static {v0, p1}, LX/XST;->A00(LX/XST;I)V

    invoke-static {v1}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0U(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
