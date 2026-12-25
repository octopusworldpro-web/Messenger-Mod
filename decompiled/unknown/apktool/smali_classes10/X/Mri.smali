.class public final LX/Mri;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Mri;->$t:I

    iput-object p1, p0, LX/Mri;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget v0, p0, LX/Mri;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Mri;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f1c0361

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Mri;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZw;

    iget-object v1, v0, LX/TZw;->A02:LX/4uo;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    check-cast v1, LX/8fe;

    iput-boolean v0, v1, LX/8fe;->A03:Z

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Mri;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Mri;->A00:Ljava/lang/Object;

    check-cast v0, LX/TOh;

    iget-object v0, v0, LX/TOh;->A00:LX/U3V;

    iget-object v1, v0, LX/U3V;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/TrZ;->A06:LX/TrZ;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
