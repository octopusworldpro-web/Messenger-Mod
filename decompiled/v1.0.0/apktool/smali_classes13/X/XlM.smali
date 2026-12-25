.class public final LX/XlM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/XlM;->$t:I

    iput-object p1, p0, LX/XlM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .locals 1

    iget v0, p0, LX/XlM;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/XlM;->A00:Ljava/lang/Object;

    check-cast v0, LX/WAp;

    invoke-virtual {v0}, LX/WAp;->A00()V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/XlM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Svd;

    invoke-static {v0}, LX/Svd;->A02(LX/Svd;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/XlM;->A00:Ljava/lang/Object;

    check-cast v0, LX/XNU;

    invoke-virtual {v0}, LX/XNU;->A01()V

    iget-object v0, v0, LX/XNU;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/XlM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tin;

    invoke-static {v0}, LX/Tin;->A03(LX/Tin;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
