.class public final LX/iZo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/iZo;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/iZo;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/gqV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p1, LX/gqV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/gqV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/gqV;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_2
    check-cast p1, LX/gqV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/gqV;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_3
    check-cast p1, LX/gqV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/gqV;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/gqV;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/gqV;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/gx9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget v2, p1, LX/gqV;->A00:I

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v0, v3, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "("

    invoke-static {v0, v1, v2}, LX/MnG;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/gqV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p1, LX/gqV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, LX/gqV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/gqV;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_6
    check-cast p1, LX/gqV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/gqV;->A02:Ljava/lang/String;

    return-object v0

    :pswitch_7
    check-cast p1, LX/gqV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/gqV;->A02:Ljava/lang/String;

    iget-object v4, p1, LX/gqV;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/gqV;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/gx9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget v2, p1, LX/gqV;->A00:I

    invoke-static {v1}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v0, v3, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "("

    invoke-static {v0, v1, v2}, LX/MnG;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/Bab;->A0I(Ljava/lang/Object;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/fuo;

    invoke-direct {v0, v1}, LX/fuo;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_9
    check-cast p1, LX/kVF;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x3

    iput v0, p1, LX/kVF;->A01:I

    const/16 v1, 0x16

    goto :goto_0

    :pswitch_a
    check-cast p1, LX/kVF;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x3

    iput v0, p1, LX/kVF;->A01:I

    const/16 v1, 0x15

    :goto_0
    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    iput-object v0, p1, LX/kVF;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/1LZ;->A03:LX/1LZ;

    iput-object v0, p1, LX/kVF;->A04:LX/Dtd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast p1, LX/hpf;

    invoke-virtual {p1}, LX/hpf;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v1, v0, v0}, LX/hpf;->A0A(LX/hpf;ZZZ)V

    :cond_0
    :pswitch_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_c
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
