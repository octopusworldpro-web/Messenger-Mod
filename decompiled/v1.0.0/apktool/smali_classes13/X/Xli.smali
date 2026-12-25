.class public final LX/Xli;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic A00:LX/VoI;

.field public final synthetic A01:Landroidx/appcompat/app/AlertController$RecycleListView;

.field public final synthetic A02:LX/Vo1;


# direct methods
.method public constructor <init>(LX/VoI;Landroidx/appcompat/app/AlertController$RecycleListView;LX/Vo1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/Xli;->A00:LX/VoI;

    iput-object p2, p0, LX/Xli;->A01:Landroidx/appcompat/app/AlertController$RecycleListView;

    iput-object p3, p0, LX/Xli;->A02:LX/Vo1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3

    iget-object v2, p0, LX/Xli;->A00:LX/VoI;

    iget-object v1, v2, LX/VoI;->A0P:[Z

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Xli;->A01:Landroidx/appcompat/app/AlertController$RecycleListView;

    invoke-virtual {v0, p3}, Landroid/widget/AbsListView;->isItemChecked(I)Z

    move-result v0

    aput-boolean v0, v1, p3

    :cond_0
    iget-object v2, v2, LX/VoI;->A0A:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    iget-object v0, p0, LX/Xli;->A02:LX/Vo1;

    iget-object v1, v0, LX/Vo1;->A0Y:LX/Vni;

    iget-object v0, p0, LX/Xli;->A01:Landroidx/appcompat/app/AlertController$RecycleListView;

    invoke-virtual {v0, p3}, Landroid/widget/AbsListView;->isItemChecked(I)Z

    move-result v0

    invoke-interface {v2, v1, p3, v0}, Landroid/content/DialogInterface$OnMultiChoiceClickListener;->onClick(Landroid/content/DialogInterface;IZ)V

    return-void
.end method
