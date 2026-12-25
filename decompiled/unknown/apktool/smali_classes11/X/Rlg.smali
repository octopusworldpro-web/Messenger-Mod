.class public final LX/Rlg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXF;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/Rlg;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rlg;->$t:I

    iput-object p1, p0, LX/Rlg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAR(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/Rlg;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rlg;->A00:Ljava/lang/Object;

    check-cast v0, LX/SXF;

    invoke-interface {v0, p1}, LX/SXF;->FAR(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rlg;->A00:Ljava/lang/Object;

    check-cast v0, LX/SXF;

    invoke-interface {v0, p1}, LX/SXF;->FAR(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rlg;->A00:Ljava/lang/Object;

    check-cast v0, LX/SXF;

    invoke-interface {v0, p1}, LX/SXF;->FAR(Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rlg;->A00:Ljava/lang/Object;

    check-cast v0, LX/SXF;

    invoke-interface {v0, p1}, LX/SXF;->FAR(Ljava/lang/Throwable;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MontageViewerRemoveUserHelper"

    const-string v0, "Error removing user from montage audience"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/Rlg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pv5;

    iget-object v1, v0, LX/Pv5;->A04:LX/78i;

    const v0, 0x7f141cd3

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public Fiq(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method
