.class public final LX/Yvx;
.super LX/0JM;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Yvx;->$t:I

    iput-object p1, p0, LX/Yvx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0B(Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 2

    iget v0, p0, LX/Yvx;->$t:I

    iget-object v1, p0, LX/Yvx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    packed-switch v0, :pswitch_data_0

    :goto_0
    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_0
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0Wk;->A1K(LX/0JM;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
