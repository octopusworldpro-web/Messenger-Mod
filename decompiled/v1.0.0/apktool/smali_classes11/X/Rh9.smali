.class public final LX/Rh9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SU0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Rh9;->$t:I

    iput-object p2, p0, LX/Rh9;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Rh9;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6g()V
    .locals 3

    iget v0, p0, LX/Rh9;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/Rh9;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Rh9;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Rh9;->A01:Ljava/lang/Object;

    check-cast v0, LX/RPa;

    iget-object v0, v0, LX/RPa;->A00:LX/Qv1;

    iget-object v0, v0, LX/Qv1;->A05:LX/SU3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SU3;->F6h()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
