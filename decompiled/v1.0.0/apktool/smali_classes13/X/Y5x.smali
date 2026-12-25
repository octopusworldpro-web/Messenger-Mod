.class public final LX/Y5x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ye7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/Y5x;->$t:I

    iput-object p1, p0, LX/Y5x;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Y5x;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 3

    iget v0, p0, LX/Y5x;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Y5x;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/Y5x;->A01:Ljava/lang/Object;

    check-cast v0, LX/Y5z;

    iget-object v1, v0, LX/Y5z;->A04:Landroidx/appcompat/widget/Toolbar;

    :goto_0
    invoke-interface {v2, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Y5x;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/Y5x;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/Y5x;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/Y5x;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
