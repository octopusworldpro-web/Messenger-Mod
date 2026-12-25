.class public final LX/bCI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7d;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/bCI;->$t:I

    iput-object p1, p0, LX/bCI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CMS(Landroid/content/Context;)Landroid/content/DialogInterface$OnClickListener;
    .locals 1

    iget v0, p0, LX/bCI;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/bCI;->A00:Ljava/lang/Object;

    check-cast v0, LX/bCK;

    iget-object v0, v0, LX/bCK;->A00:Landroid/content/DialogInterface$OnClickListener;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/bCI;->A00:Ljava/lang/Object;

    check-cast v0, LX/lZb;

    iget-object v0, v0, LX/lZb;->A00:Landroid/content/DialogInterface$OnClickListener;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/bCI;->A00:Ljava/lang/Object;

    check-cast v0, LX/lZb;

    iget-object v0, v0, LX/lZb;->A01:Landroid/content/DialogInterface$OnClickListener;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public DeH(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    iget v0, p0, LX/bCI;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141521

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/bCI;->A00:Ljava/lang/Object;

    check-cast v0, LX/lZb;

    iget-object v0, v0, LX/lZb;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/bCI;->A00:Ljava/lang/Object;

    check-cast v0, LX/lZb;

    iget-object v0, v0, LX/lZb;->A03:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
