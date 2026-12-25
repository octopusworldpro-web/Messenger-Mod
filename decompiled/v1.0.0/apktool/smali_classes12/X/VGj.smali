.class public final LX/VGj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/VGj;->$t:I

    iput-object p4, p0, LX/VGj;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VGj;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VGj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/VGj;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0xa

    instance-of v0, p2, LX/Sgm;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/Sgm;

    iget v1, v0, LX/Sgm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v6, p2

    check-cast v6, LX/Sgm;

    iget v2, v6, LX/Sgm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/Sgm;->A00:I

    :goto_0
    iget-object v2, v6, LX/Sgm;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/Sgm;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/VGj;->A02:Ljava/lang/Object;

    check-cast v4, LX/DsN;

    check-cast p1, LX/6IK;

    iget-object v3, p1, LX/6IK;->A0D:Ljava/util/List;

    iget-object v0, p0, LX/VGj;->A01:Ljava/lang/Object;

    check-cast v0, LX/8is;

    invoke-static {v0, v3}, LX/8hd;->A00(LX/8is;Ljava/util/List;)V

    iget-object v2, p0, LX/VGj;->A00:Ljava/lang/Object;

    check-cast v2, LX/8gb;

    iget-boolean v1, p1, LX/6IK;->A0I:Z

    invoke-static {v3}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    iget-object v2, v2, LX/8gb;->A04:LX/j4H;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {v0, v6, v4}, LX/Sgm;->A01(Ljava/lang/Object;LX/Sgm;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :cond_4
    new-instance v6, LX/Sgm;

    invoke-direct {v6, p0, p2, v3}, LX/Sgm;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    iget-object v2, p0, LX/VGj;->A02:Ljava/lang/Object;

    check-cast v2, LX/T1z;

    iget-object v0, v2, LX/T1z;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, v2, LX/T1z;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, LX/VGj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/VGj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vct;

    invoke-static {v0, v2}, LX/T1z;->A01(LX/Vct;LX/T1z;)LX/TTM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto :goto_1

    :pswitch_1
    check-cast p1, LX/6IK;

    const-string v1, "Quicksnap.tray.onPreviewData"

    const v0, -0x70955275

    const-wide/16 v2, 0x20

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    iget-object v5, p1, LX/6IK;->A0D:Ljava/util/List;

    iget-boolean v4, p1, LX/6IK;->A0I:Z

    iget-object v0, p0, LX/VGj;->A02:Ljava/lang/Object;

    check-cast v0, LX/8is;

    invoke-static {v0, v5}, LX/8hd;->A00(LX/8is;Ljava/util/List;)V

    iget-object v1, p0, LX/VGj;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x71

    invoke-static {v5, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/VGj;->A00:Ljava/lang/Object;

    check-cast v1, LX/8gb;

    invoke-static {v5}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    iget-object v5, v1, LX/8gb;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v4, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6e0be081

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    const v0, -0x7d27cef3

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
