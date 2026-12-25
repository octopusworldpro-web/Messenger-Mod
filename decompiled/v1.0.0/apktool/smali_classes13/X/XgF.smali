.class public final LX/XgF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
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

    iput p1, p0, LX/XgF;->$t:I

    iput-object p4, p0, LX/XgF;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/XgF;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/XgF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget v0, p0, LX/XgF;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/XgF;->A00:Ljava/lang/Object;

    check-cast v0, LX/XGd;

    iget-object v1, v0, LX/XGd;->A02:LX/Wxp;

    iget-object v0, p0, LX/XgF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/auth/model/NuxFollowUpAction;

    invoke-virtual {v1, v0}, LX/Wxp;->A00(Lcom/facebook/payments/auth/model/NuxFollowUpAction;)V

    return-void

    :pswitch_0
    iget-object v2, p0, LX/XgF;->A02:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    iget-object v0, p0, LX/XgF;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/XgF;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v2, p0, LX/XgF;->A02:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    iget-object v0, p0, LX/XgF;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, p0, LX/XgF;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v1, v2}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v2, p0, LX/XgF;->A01:Ljava/lang/Object;

    check-cast v2, LX/M6y;

    iget-object v1, p0, LX/XgF;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f145b0c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/M6y;->A00(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
