.class public final LX/V1Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/V1Z;->$t:I

    iput-object p1, p0, LX/V1Z;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/V1Z;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/V1Z;->A00:Ljava/lang/Object;

    check-cast v1, LX/BgT;

    iget v0, v1, LX/BgT;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/BgT;->A00:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/V1Z;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/V1Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/BQE;

    invoke-interface {v0}, LX/BQE;->FM2()V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Vf5;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/Vf5;->CqP()LX/Vkg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vkg;->BW4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/Vf5;->CqP()LX/Vkg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vkg;->DzV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/Vf5;->CqP()LX/Vkg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vkg;->D5N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/V1Z;->A00:Ljava/lang/Object;

    check-cast v1, LX/BgT;

    invoke-interface {v3}, LX/Vf5;->CqP()LX/Vkg;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Vkg;->BW4()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/BgT;->A05:Ljava/lang/String;

    invoke-interface {v3}, LX/Vf5;->CqP()LX/Vkg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Vkg;->DzV()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/BgT;->A04:Ljava/lang/String;

    invoke-interface {v3}, LX/Vf5;->CqP()LX/Vkg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Vkg;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/BgT;->A02:Ljava/lang/String;

    invoke-interface {v3}, LX/Vf5;->CqP()LX/Vkg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Vkg;->D5N()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iput-object v2, v1, LX/BgT;->A03:Ljava/lang/String;

    iget v0, v1, LX/BgT;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/BgT;->A00:I

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vfv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vfv;->E60()LX/Vfu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vfu;->APS()LX/Vkh;

    move-result-object v0

    invoke-interface {v0}, LX/Vkh;->CGB()LX/Vft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vft;->Bf2()LX/Vfs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vfs;->ClR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/TvW;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/V1Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/6zd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6zd;->A00()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
