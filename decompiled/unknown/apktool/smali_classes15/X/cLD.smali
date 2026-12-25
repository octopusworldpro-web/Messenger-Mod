.class public final LX/cLD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p7, p0, LX/cLD;->$t:I

    iput-object p3, p0, LX/cLD;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/cLD;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/cLD;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/cLD;->A03:Ljava/lang/Object;

    iput p6, p0, LX/cLD;->A00:I

    iput-object p5, p0, LX/cLD;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    iget v0, p0, LX/cLD;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/DsG;

    if-eqz v6, :cond_0

    iget-object v4, p0, LX/cLD;->A05:Ljava/lang/Object;

    check-cast v4, LX/9iD;

    iget-object v3, p0, LX/cLD;->A02:Ljava/lang/Object;

    check-cast v3, LX/5nh;

    iget-object v2, p0, LX/cLD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget v5, p0, LX/cLD;->A00:I

    iget-object v1, p0, LX/cLD;->A04:Ljava/lang/Object;

    check-cast v1, LX/5n9;

    new-instance v0, LX/fDg;

    invoke-direct/range {v0 .. v5}, LX/fDg;-><init>(LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5nh;LX/9iD;I)V

    invoke-interface {v6, v0}, LX/DsG;->EMg(Lkotlin/jvm/functions/Function1;)LX/1HM;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/cLD;->A05:Ljava/lang/Object;

    check-cast v3, LX/9iD;

    iget-object v2, p0, LX/cLD;->A02:Ljava/lang/Object;

    check-cast v2, LX/5nh;

    iget-object v1, p0, LX/cLD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget v5, p0, LX/cLD;->A00:I

    iget-object v0, p0, LX/cLD;->A04:Ljava/lang/Object;

    check-cast v0, LX/5n9;

    iget-object v4, p0, LX/cLD;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static/range {v0 .. v5}, LX/9iD;->A00(LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5nh;LX/9iD;Ljava/lang/CharSequence;I)LX/9by;

    move-result-object v0

    :cond_1
    return-object v0

    :pswitch_0
    check-cast v6, LX/DsG;

    if-eqz v6, :cond_2

    iget-object v1, p0, LX/cLD;->A05:Ljava/lang/Object;

    check-cast v1, LX/9iB;

    iget-object v4, p0, LX/cLD;->A02:Ljava/lang/Object;

    check-cast v4, LX/5nh;

    iget-object v3, p0, LX/cLD;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget v5, p0, LX/cLD;->A00:I

    iget-object v2, p0, LX/cLD;->A04:Ljava/lang/Object;

    check-cast v2, LX/5n9;

    new-instance v0, LX/fDf;

    invoke-direct/range {v0 .. v5}, LX/fDf;-><init>(LX/9iB;LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5nh;I)V

    invoke-interface {v6, v0}, LX/DsG;->EMg(Lkotlin/jvm/functions/Function1;)LX/1HM;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_2
    iget-object v0, p0, LX/cLD;->A05:Ljava/lang/Object;

    check-cast v0, LX/9iB;

    iget-object v3, p0, LX/cLD;->A02:Ljava/lang/Object;

    check-cast v3, LX/5nh;

    iget-object v2, p0, LX/cLD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget v5, p0, LX/cLD;->A00:I

    iget-object v1, p0, LX/cLD;->A04:Ljava/lang/Object;

    check-cast v1, LX/5n9;

    iget-object v4, p0, LX/cLD;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static/range {v0 .. v5}, LX/9iB;->A01(LX/9iB;LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5nh;Ljava/lang/CharSequence;I)LX/9by;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v6, LX/1HM;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cLD;->A05:Ljava/lang/Object;

    check-cast v0, LX/9Mz;

    iget-object v0, v0, LX/9Mz;->A00:LX/8uW;

    iget-object v5, v0, LX/8uW;->A07:LX/BaK;

    iget-object v7, p0, LX/cLD;->A02:Ljava/lang/Object;

    check-cast v7, LX/2Dl;

    iget-object v8, p0, LX/cLD;->A04:Ljava/lang/Object;

    check-cast v8, LX/5n9;

    iget-object v9, p0, LX/cLD;->A03:Ljava/lang/Object;

    check-cast v9, LX/VcI;

    iget v11, p0, LX/cLD;->A00:I

    iget-object v10, p0, LX/cLD;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface/range {v5 .. v11}, LX/BaK;->Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/cLD;->A05:Ljava/lang/Object;

    check-cast v5, LX/9bm;

    iget-object v0, v5, LX/9bm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/cLD;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Dl;

    iget-object v4, p0, LX/cLD;->A02:Ljava/lang/Object;

    check-cast v4, LX/5ne;

    iget-object v2, p0, LX/cLD;->A04:Ljava/lang/Object;

    check-cast v2, LX/5n9;

    iget-object v3, p0, LX/cLD;->A03:Ljava/lang/Object;

    check-cast v3, LX/VcI;

    iget v7, p0, LX/cLD;->A00:I

    invoke-static/range {v0 .. v7}, LX/9bm;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/5n9;LX/VcI;LX/5ne;LX/9bm;Ljava/lang/CharSequence;I)LX/1HM;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
