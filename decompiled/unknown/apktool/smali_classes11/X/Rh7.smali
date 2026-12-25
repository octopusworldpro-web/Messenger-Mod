.class public final LX/Rh7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SU0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rh7;->$t:I

    iput-object p1, p0, LX/Rh7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6g()V
    .locals 4

    iget v0, p0, LX/Rh7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Rh7;->A00:Ljava/lang/Object;

    check-cast v1, LX/Pvo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Pvo;->A01(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Rh7;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pvo;

    iget-object v0, v0, LX/Pvo;->A01:LX/Smz;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Smz;->A00:LX/Pv1;

    if-eqz v1, :cond_0

    const-class v0, LX/SnC;

    invoke-virtual {v1, v0}, LX/Pv1;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SnC;

    sget-object v0, LX/PvQ;->A06:LX/PvQ;

    invoke-virtual {v1, v0}, LX/SnC;->A01(LX/PvQ;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Rh7;->A00:Ljava/lang/Object;

    check-cast v0, LX/UKE;

    iget-object v0, v0, LX/UKE;->A00:LX/UIh;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v2, v0, LX/UIh;->A00:LX/2Zw;

    const/16 v1, 0x26

    new-instance v0, LX/fbw;

    invoke-direct {v0, v3, v1}, LX/fbw;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/Rh7;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lhs;

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Lhs;->A02(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
