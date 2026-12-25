.class public final LX/PuV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Pup;LX/Pns;LX/PsQ;LX/RHD;IIIII)V
    .locals 0

    iput p9, p0, LX/PuV;->$t:I

    iput-object p3, p0, LX/PuV;->A07:Ljava/lang/Object;

    packed-switch p9, :pswitch_data_0

    iput-object p2, p0, LX/PuV;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/PuV;->A04:Ljava/lang/Object;

    iput p5, p0, LX/PuV;->A00:I

    iput p6, p0, LX/PuV;->A02:I

    iput p7, p0, LX/PuV;->A01:I

    iput p8, p0, LX/PuV;->A03:I

    iput-object p4, p0, LX/PuV;->A05:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    iput-object p2, p0, LX/PuV;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/PuV;->A04:Ljava/lang/Object;

    iput p5, p0, LX/PuV;->A00:I

    iput p6, p0, LX/PuV;->A02:I

    iput p7, p0, LX/PuV;->A01:I

    iput p8, p0, LX/PuV;->A03:I

    iput-object p4, p0, LX/PuV;->A06:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LX/Pup;LX/Pns;LX/Rpe;LX/RHD;IIIII)V
    .locals 0

    .line 272236497
    iput p9, p0, LX/PuV;->$t:I

    .line 272236498
    iput-object p3, p0, LX/PuV;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/PuV;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/PuV;->A04:Ljava/lang/Object;

    iput p5, p0, LX/PuV;->A00:I

    iput p6, p0, LX/PuV;->A02:I

    iput p7, p0, LX/PuV;->A01:I

    iput p8, p0, LX/PuV;->A03:I

    iput-object p4, p0, LX/PuV;->A06:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    iget v0, p0, LX/PuV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/PuV;->A07:Ljava/lang/Object;

    check-cast v1, LX/Rpe;

    sget-object v0, LX/Rpe;->A0P:Ljava/util/Set;

    iget-object v2, v1, LX/Rpe;->A0E:LX/Sa3;

    if-eqz v2, :cond_7

    iget-object v5, p0, LX/PuV;->A05:Ljava/lang/Object;

    check-cast v5, LX/Pns;

    iget-object v4, p0, LX/PuV;->A04:Ljava/lang/Object;

    check-cast v4, LX/Pup;

    iget-object v3, v1, LX/Rpe;->A0B:LX/PsX;

    if-nez v3, :cond_0

    sget-object v3, LX/PsX;->A0M:LX/PsX;

    :cond_0
    iget v6, p0, LX/PuV;->A00:I

    iget v7, p0, LX/PuV;->A02:I

    iget v8, p0, LX/PuV;->A01:I

    :cond_1
    iget v9, p0, LX/PuV;->A03:I

    :goto_0
    iget-object v0, p0, LX/PuV;->A06:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/RHD;

    invoke-virtual {v0}, LX/RHD;->A00()I

    move-result v10

    invoke-interface/range {v2 .. v10}, LX/Sa3;->FcF(LX/PsX;LX/Pup;LX/Pns;IIIII)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/PuV;->A07:Ljava/lang/Object;

    check-cast v0, LX/PsQ;

    iget-object v2, v0, LX/PsQ;->A00:LX/Sa3;

    if-eqz v2, :cond_7

    iget-object v5, p0, LX/PuV;->A05:Ljava/lang/Object;

    check-cast v5, LX/Pns;

    iget-object v4, p0, LX/PuV;->A04:Ljava/lang/Object;

    check-cast v4, LX/Pup;

    iget-object v3, v0, LX/PsQ;->A0C:LX/PsX;

    if-nez v3, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/PuV;->A07:Ljava/lang/Object;

    check-cast v0, LX/PsQ;

    iget-object v2, v0, LX/PsQ;->A00:LX/Sa3;

    if-eqz v2, :cond_7

    iget-object v5, p0, LX/PuV;->A05:Ljava/lang/Object;

    check-cast v5, LX/Pns;

    iget-object v4, p0, LX/PuV;->A04:Ljava/lang/Object;

    check-cast v4, LX/Pup;

    iget-object v3, v0, LX/PsQ;->A0C:LX/PsX;

    if-nez v3, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/PuV;->A07:Ljava/lang/Object;

    check-cast v0, LX/PsQ;

    iget-object v2, v0, LX/PsQ;->A00:LX/Sa3;

    if-eqz v2, :cond_7

    iget-object v5, p0, LX/PuV;->A05:Ljava/lang/Object;

    check-cast v5, LX/Pns;

    iget-object v4, p0, LX/PuV;->A04:Ljava/lang/Object;

    check-cast v4, LX/Pup;

    iget-object v3, v0, LX/PsQ;->A0C:LX/PsX;

    if-nez v3, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, p0, LX/PuV;->A07:Ljava/lang/Object;

    check-cast v0, LX/PsQ;

    iget-object v2, v0, LX/PsQ;->A00:LX/Sa3;

    if-eqz v2, :cond_7

    iget-object v5, p0, LX/PuV;->A05:Ljava/lang/Object;

    check-cast v5, LX/Pns;

    iget-object v4, p0, LX/PuV;->A04:Ljava/lang/Object;

    check-cast v4, LX/Pup;

    iget-object v3, v0, LX/PsQ;->A0C:LX/PsX;

    if-nez v3, :cond_2

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v1, p0, LX/PuV;->A07:Ljava/lang/Object;

    check-cast v1, LX/Rpe;

    sget-object v0, LX/Rpe;->A0P:Ljava/util/Set;

    iget-object v2, v1, LX/Rpe;->A0E:LX/Sa3;

    if-eqz v2, :cond_7

    iget-object v5, p0, LX/PuV;->A05:Ljava/lang/Object;

    check-cast v5, LX/Pns;

    iget-object v4, p0, LX/PuV;->A04:Ljava/lang/Object;

    check-cast v4, LX/Pup;

    iget-object v3, v1, LX/Rpe;->A0B:LX/PsX;

    if-nez v3, :cond_2

    sget-object v3, LX/PsX;->A0M:LX/PsX;

    :cond_2
    iget v6, p0, LX/PuV;->A00:I

    invoke-static {v4}, LX/Pup;->A00(LX/Pup;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v7, p0, LX/PuV;->A02:I

    :goto_2
    iget v8, p0, LX/PuV;->A01:I

    invoke-static {v4}, LX/Pup;->A00(LX/Pup;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v9, -0x1

    goto/16 :goto_0

    :cond_3
    const/4 v7, -0x1

    goto :goto_2

    :pswitch_6
    iget-object v1, p0, LX/PuV;->A07:Ljava/lang/Object;

    check-cast v1, LX/PsQ;

    iget-object v2, v1, LX/PsQ;->A00:LX/Sa3;

    if-eqz v2, :cond_7

    iget-object v5, p0, LX/PuV;->A06:Ljava/lang/Object;

    check-cast v5, LX/Pns;

    iget-object v4, p0, LX/PuV;->A04:Ljava/lang/Object;

    check-cast v4, LX/Pup;

    iget-object v3, v1, LX/PsQ;->A0C:LX/PsX;

    iget v6, p0, LX/PuV;->A00:I

    invoke-static {v4}, LX/Pup;->A00(LX/Pup;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/Pns;->A0A:LX/Qm6;

    invoke-static {v0}, LX/Qm6;->A04(LX/Qm6;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v7, p0, LX/PuV;->A02:I

    :goto_3
    iget v8, p0, LX/PuV;->A01:I

    invoke-static {v4}, LX/Pup;->A00(LX/Pup;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v5, LX/Pns;->A0A:LX/Qm6;

    invoke-static {v0}, LX/Qm6;->A04(LX/Qm6;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/PsQ;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_4
    iget-object v0, p0, LX/PuV;->A05:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_4
    iget v9, p0, LX/PuV;->A03:I

    goto :goto_4

    :cond_5
    const/4 v9, -0x1

    goto :goto_4

    :cond_6
    const/4 v7, -0x1

    goto :goto_3

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
