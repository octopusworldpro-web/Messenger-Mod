.class public final LX/V2f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/V2f;->$t:I

    iput-object p1, p0, LX/V2f;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EsJ(Ljava/util/Set;)V
    .locals 3

    iget v0, p0, LX/V2f;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/V2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/T26;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/V5q;

    invoke-direct {v1, v0}, LX/V5q;-><init>(LX/T26;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/V2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tf5;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/V3p;

    invoke-direct {v1, v0}, LX/V3p;-><init>(LX/Tf5;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/V2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tf4;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/V3q;

    invoke-direct {v1, v0}, LX/V3q;-><init>(LX/Tf4;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/V2f;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tf7;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    new-instance v1, LX/V3r;

    invoke-direct {v1, v0}, LX/V3r;-><init>(LX/Tf7;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/V2f;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
