.class public final LX/VoQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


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

    iput p2, p0, LX/VoQ;->$t:I

    iput-object p1, p0, LX/VoQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss()V
    .locals 2

    iget v0, p0, LX/VoQ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/VoQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/WyY;

    iget-object v1, v0, LX/WyY;->A09:LX/dQg;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/dQg;->A00(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/VoQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/XNX;

    iget-object v0, v0, LX/XNX;->A00:LX/Ybg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Ybg;->F6f()V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/VoQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/XP9;

    invoke-virtual {v0}, LX/XP9;->A02()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
