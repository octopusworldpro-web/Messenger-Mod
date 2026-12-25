.class public final LX/V2g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GX;


# instance fields
.field public final synthetic A00:LX/T26;


# direct methods
.method public constructor <init>(LX/T26;)V
    .locals 0

    iput-object p1, p0, LX/V2g;->A00:LX/T26;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewe()V
    .locals 3

    iget-object v2, p0, LX/V2g;->A00:LX/T26;

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/V5r;

    invoke-direct {v0, v2}, LX/V5r;-><init>(LX/T26;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
