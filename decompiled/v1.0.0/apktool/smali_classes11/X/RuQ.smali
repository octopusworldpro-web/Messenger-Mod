.class public final LX/RuQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vah;


# instance fields
.field public final synthetic A00:LX/SSz;

.field public final synthetic A01:LX/KEt;

.field public final synthetic A02:LX/Vah;

.field public final synthetic A03:Lcom/facebook/user/model/UserKey;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/SSz;LX/KEt;LX/Vah;Lcom/facebook/user/model/UserKey;Z)V
    .locals 0

    iput-object p2, p0, LX/RuQ;->A01:LX/KEt;

    iput-object p4, p0, LX/RuQ;->A03:Lcom/facebook/user/model/UserKey;

    iput-object p1, p0, LX/RuQ;->A00:LX/SSz;

    iput-boolean p5, p0, LX/RuQ;->A04:Z

    iput-object p3, p0, LX/RuQ;->A02:LX/Vah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezx()V
    .locals 15

    iget-object v1, p0, LX/RuQ;->A01:LX/KEt;

    iget-object v8, p0, LX/RuQ;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v0, v8, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/KEt;->A00(Ljava/lang/String;)LX/RK1;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/RK1;->A02:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LX/RuQ;->A00:LX/SSz;

    iget-boolean v14, p0, LX/RuQ;->A04:Z

    check-cast v0, LX/RqA;

    iget v2, v0, LX/RqA;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-object v3, v0, LX/RqA;->A07:Ljava/lang/Object;

    check-cast v3, LX/Rpe;

    sget-object v2, LX/Rpe;->A0P:Ljava/util/Set;

    iget-object v4, v3, LX/Rpe;->A0E:LX/Sa3;

    if-eqz v4, :cond_5

    iget-object v7, v0, LX/RqA;->A05:Ljava/lang/Object;

    check-cast v7, LX/Pns;

    iget-object v6, v0, LX/RqA;->A04:Ljava/lang/Object;

    check-cast v6, LX/Pup;

    iget-object v5, v3, LX/Rpe;->A0B:LX/PsX;

    if-nez v5, :cond_0

    sget-object v5, LX/PsX;->A0M:LX/PsX;

    :cond_0
    iget v9, v0, LX/RqA;->A00:I

    iget v10, v0, LX/RqA;->A02:I

    iget v11, v0, LX/RqA;->A01:I

    :cond_1
    :goto_0
    iget v12, v0, LX/RqA;->A03:I

    :cond_2
    :goto_1
    iget-object v0, v0, LX/RqA;->A06:Ljava/lang/Object;

    check-cast v0, LX/RHD;

    invoke-virtual {v0}, LX/RHD;->A00()I

    move-result v13

    invoke-interface/range {v4 .. v14}, LX/Sa3;->FgY(LX/PsX;LX/Pup;LX/Pns;Lcom/facebook/user/model/UserKey;IIIIIZ)Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_3
    return-void

    :pswitch_0
    iget-object v2, v0, LX/RqA;->A07:Ljava/lang/Object;

    check-cast v2, LX/PsQ;

    iget-object v4, v2, LX/PsQ;->A00:LX/Sa3;

    if-eqz v4, :cond_5

    iget-object v7, v0, LX/RqA;->A05:Ljava/lang/Object;

    check-cast v7, LX/Pns;

    iget-object v6, v0, LX/RqA;->A04:Ljava/lang/Object;

    check-cast v6, LX/Pup;

    iget-object v5, v2, LX/PsQ;->A0C:LX/PsX;

    if-eqz v5, :cond_6

    iget v9, v0, LX/RqA;->A00:I

    iget v10, v0, LX/RqA;->A02:I

    iget v11, v0, LX/RqA;->A01:I

    iget-object v2, v2, LX/PsQ;->A0J:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    goto :goto_1

    :pswitch_1
    iget-object v2, v0, LX/RqA;->A07:Ljava/lang/Object;

    check-cast v2, LX/PsQ;

    iget-object v4, v2, LX/PsQ;->A00:LX/Sa3;

    if-eqz v4, :cond_5

    iget-object v7, v0, LX/RqA;->A05:Ljava/lang/Object;

    check-cast v7, LX/Pns;

    iget-object v6, v0, LX/RqA;->A04:Ljava/lang/Object;

    check-cast v6, LX/Pup;

    iget-object v5, v2, LX/PsQ;->A0C:LX/PsX;

    if-eqz v5, :cond_7

    iget v9, v0, LX/RqA;->A00:I

    invoke-static {v6}, LX/Pup;->A00(LX/Pup;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v10, v0, LX/RqA;->A02:I

    :goto_2
    const/4 v12, -0x1

    iget v11, v0, LX/RqA;->A01:I

    invoke-static {v6}, LX/Pup;->A00(LX/Pup;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_4
    const/4 v10, -0x1

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/RuQ;->A02:LX/Vah;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Vah;->Ezx()V

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
