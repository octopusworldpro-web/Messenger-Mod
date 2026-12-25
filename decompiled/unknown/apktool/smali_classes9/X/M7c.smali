.class public final LX/M7c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdJ;


# instance fields
.field public final synthetic A00:LX/Lbq;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/Lbq;Z)V
    .locals 0

    iput-object p1, p0, LX/M7c;->A00:LX/Lbq;

    iput-boolean p2, p0, LX/M7c;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fad(Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/M7c;->A00:LX/Lbq;

    iget-object v0, v3, LX/Lbq;->A02:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-boolean v1, p0, LX/M7c;->A01:Z

    new-instance v0, LX/MS4;

    invoke-direct {v0, v3, v1}, LX/MS4;-><init>(LX/Lbq;Z)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
