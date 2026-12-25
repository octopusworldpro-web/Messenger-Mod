.class public final LX/ei2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ds9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/ei2;->$t:I

    iput-object p1, p0, LX/ei2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ew2(J)V
    .locals 3

    iget v0, p0, LX/ei2;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v1, p0, LX/ei2;->A00:Ljava/lang/Object;

    check-cast v1, LX/9gj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/9gj;->A06:Z

    iget-object v0, v1, LX/9gj;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/4fY;->A00()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/ei2;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ds9;

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/Ds9;->Ew2(J)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/ei2;->A00:Ljava/lang/Object;

    check-cast v0, LX/dzm;

    iget-object v0, v0, LX/dzm;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/28N;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, p2}, LX/28N;->A0N(Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
