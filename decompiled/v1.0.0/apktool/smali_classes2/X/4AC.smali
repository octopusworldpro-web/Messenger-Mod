.class public final LX/4AC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/4AC;->$t:I

    iput-object p1, p0, LX/4AC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/4AC;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/4AC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/4AC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/4AC;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, p0, LX/4AC;->A00:Ljava/lang/Object;

    check-cast v0, LX/3jh;

    iget-wide v2, v0, LX/3jh;->A00:J

    iget-object v1, p0, LX/4AC;->A02:Ljava/lang/String;

    const/16 v0, 0x6f

    :goto_0
    invoke-static {v4, v2, v3, v1, v0}, Lcom/facebook/pando/NodeStoreJNI;->access$fieldStateNative(Lcom/facebook/pando/NodeStoreJNI;JLjava/lang/String;C)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/4AC;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, p0, LX/4AC;->A00:Ljava/lang/Object;

    check-cast v0, LX/3jh;

    iget-wide v2, v0, LX/3jh;->A00:J

    iget-object v1, p0, LX/4AC;->A02:Ljava/lang/String;

    const/16 v0, 0x6c

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/4AC;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/pando/NodeStoreJNI;

    iget-object v0, p0, LX/4AC;->A00:Ljava/lang/Object;

    check-cast v0, LX/3jh;

    iget-wide v2, v0, LX/3jh;->A00:J

    iget-object v1, p0, LX/4AC;->A02:Ljava/lang/String;

    const/16 v0, 0x64

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/4AC;->A00:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-object v0, p0, LX/4AC;->A01:Ljava/lang/Object;

    check-cast v0, LX/2qg;

    iget-object v1, v0, LX/2qg;->A0C:LX/4Kb;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/4AC;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/4Kb;->verifyAuthToken(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    iput-boolean v0, v2, LX/20w;->element:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/4AC;->A01:Ljava/lang/Object;

    check-cast v0, LX/1bv;

    iget-object v0, v0, LX/1bv;->A01:LX/1Qe;

    iget-object v4, v0, LX/1Qe;->identifier:Ljava/lang/String;

    iget-object v3, p0, LX/4AC;->A00:Ljava/lang/Object;

    sget-object v1, LX/OYx;->A00:LX/OYx;

    iget-object v0, p0, LX/4AC;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/OYx;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "["

    invoke-static {v0, v4}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] snapshot ended failed request="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
