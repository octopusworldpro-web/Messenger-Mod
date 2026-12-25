.class public final LX/Xgf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements LX/YiG;


# instance fields
.field public A00:LX/Vo0;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Landroid/widget/ListAdapter;

.field public final synthetic A03:LX/WBu;


# direct methods
.method public constructor <init>(LX/WBu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/Xgf;->A03:LX/WBu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BFS()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public C6w()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/Xgf;->A01:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public C82()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DsM()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GFs(Landroid/widget/ListAdapter;)V
    .locals 0

    iput-object p1, p0, LX/Xgf;->A02:Landroid/widget/ListAdapter;

    return-void
.end method

.method public GGw(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    const-string v1, "AppCompatSpinner"

    const-string v0, "Cannot set popup background for MODE_DIALOG, ignoring"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public GM2(I)V
    .locals 2

    const-string v1, "AppCompatSpinner"

    const-string v0, "Cannot set horizontal offset for MODE_DIALOG, ignoring"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public GM3(I)V
    .locals 2

    const-string v1, "AppCompatSpinner"

    const-string v0, "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public GSo(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/Xgf;->A01:Ljava/lang/CharSequence;

    return-void
.end method

.method public GXJ(I)V
    .locals 2

    const-string v1, "AppCompatSpinner"

    const-string v0, "Cannot set vertical offset for MODE_DIALOG, ignoring"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public Gap(II)V
    .locals 4

    iget-object v0, p0, LX/Xgf;->A02:Landroid/widget/ListAdapter;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Xgf;->A03:LX/WBu;

    iget-object v0, v1, LX/WBu;->A04:Landroid/content/Context;

    new-instance v3, LX/VmQ;

    invoke-direct {v3, v0}, LX/VmQ;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/Xgf;->A01:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, LX/Xgf;->A02:Landroid/widget/ListAdapter;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v0

    iget-object v1, v3, LX/VmQ;->A00:LX/VoI;

    iput-object v2, v1, LX/VoI;->A0E:Landroid/widget/ListAdapter;

    iput-object p0, v1, LX/VoI;->A06:Landroid/content/DialogInterface$OnClickListener;

    iput v0, v1, LX/VoI;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/VoI;->A0M:Z

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, p0, LX/Xgf;->A00:LX/Vo0;

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v0, v0, LX/Vo1;->A0K:Landroid/widget/ListView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v0, p0, LX/Xgf;->A00:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void
.end method

.method public dismiss()V
    .locals 1

    iget-object v0, p0, LX/Xgf;->A00:LX/Vo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Vni;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Xgf;->A00:LX/Vo0;

    :cond_0
    return-void
.end method

.method public isShowing()Z
    .locals 1

    iget-object v0, p0, LX/Xgf;->A00:LX/Vo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v3, p0, LX/Xgf;->A03:LX/WBu;

    invoke-virtual {v3, p2}, Landroid/widget/AbsSpinner;->setSelection(I)V

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xgf;->A02:Landroid/widget/ListAdapter;

    invoke-interface {v0, p2}, Landroid/widget/Adapter;->getItemId(I)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p2, v1, v2}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_0
    invoke-virtual {p0}, LX/Xgf;->dismiss()V

    return-void
.end method
