.class public final LX/Xzg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dry;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/YhG;I)V
    .locals 0

    iput p2, p0, LX/Xzg;->$t:I

    iput-object p1, p0, LX/Xzg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0F(Landroid/view/View;LX/1Wa;LX/Dsi;LX/9jq;)V
    .locals 2

    iget v1, p0, LX/Xzg;->$t:I

    iget-object v0, p0, LX/Xzg;->A00:Ljava/lang/Object;

    check-cast v0, LX/YhG;

    packed-switch v1, :pswitch_data_0

    invoke-interface {v0}, LX/YhG;->FcS()V

    return-void

    :pswitch_0
    invoke-interface {v0}, LX/YhG;->Ex9()V

    return-void

    :pswitch_1
    invoke-interface {v0}, LX/YhG;->FVJ()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
