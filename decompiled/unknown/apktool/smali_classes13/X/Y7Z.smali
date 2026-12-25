.class public final LX/Y7Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Y7Z;->$t:I

    iput-object p2, p0, LX/Y7Z;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Y7Z;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Y7Z;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Y7Z;->A00:Ljava/lang/Object;

    check-cast v0, LX/ROH;

    invoke-static {v0}, LX/ROH;->A00(LX/ROH;)LX/1f0;

    move-result-object v1

    iget-object v0, p0, LX/Y7Z;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1f0;->A03(Ljava/lang/String;)Z

    move-result v4

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_1
    return-object v7

    :pswitch_0
    check-cast p1, LX/0Cn;

    iget-object v6, p1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, LX/Ylt;

    iget-object v5, p1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v5, LX/aAD;

    const/4 v4, 0x0

    if-eqz v6, :cond_5

    invoke-interface {v6}, LX/Ylt;->B4c()LX/Yn4;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Yn4;->Ctp()LX/Yls;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-interface {v8}, LX/Yls;->ASA()LX/65u;

    move-result-object v1

    const v0, 0x617e99c4

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v7

    invoke-interface {v8}, LX/Yls;->ASA()LX/65u;

    move-result-object v1

    const v0, -0x30be4e9f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    invoke-interface {v8}, LX/Yls;->ASA()LX/65u;

    move-result-object v1

    const v0, -0x1cac17bb    # -3.9089998E21f

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-static {v3, v2, v7}, LX/bu2;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/bu2;

    move-result-object v1

    :goto_1
    invoke-interface {v6}, LX/Ylt;->B4c()LX/Yn4;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Yn4;->Bac()LX/Ylr;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Ylr;->BaZ()Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v7, LX/h5x;

    invoke-direct {v7, v1, v0}, LX/h5x;-><init>(LX/bu2;Ljava/lang/Object;)V

    iget-object v3, p0, LX/Y7Z;->A00:Ljava/lang/Object;

    check-cast v3, LX/ara;

    iget-object v2, v3, LX/ara;->A02:LX/ZPm;

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/Ylt;->B4c()LX/Yn4;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Yn4;->Bac()LX/Ylr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Ylr;->BaZ()Ljava/lang/String;

    move-result-object v4

    :cond_4
    iget-object v1, p0, LX/Y7Z;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/ara;->A0A:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    invoke-virtual {v2, v5, v4, v1, v0}, LX/ZPm;->A07(LX/aAD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/ZPf;

    return-object v7

    :cond_5
    move-object v1, v4

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_2

    :pswitch_1
    check-cast p1, LX/3W9;

    invoke-static {p1}, LX/26k;->A0e(LX/3W9;)Z

    move-result v4

    iget-object v3, p0, LX/Y7Z;->A01:Ljava/lang/String;

    const-string v2, " outcome="

    const/16 v0, 0x2d3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_0

    const-string v0, "bump revert cleared nothing cueId="

    invoke-static {v0, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
