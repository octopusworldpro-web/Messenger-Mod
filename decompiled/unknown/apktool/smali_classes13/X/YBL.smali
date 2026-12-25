.class public final LX/YBL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yet;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/YBL;->$t:I

    iput-object p2, p0, LX/YBL;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/YBL;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Evg()Z
    .locals 4

    iget v0, p0, LX/YBL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/YBL;->A01:Ljava/lang/Object;

    check-cast v2, LX/W3J;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    iget-object v0, p0, LX/YBL;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    return v0

    :pswitch_0
    iget-object v3, p0, LX/YBL;->A00:Ljava/lang/Object;

    check-cast v3, LX/c4N;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v2

    iget-object v1, p0, LX/YBL;->A01:Ljava/lang/Object;

    check-cast v1, LX/Vsu;

    iget-object v0, v1, LX/Vsu;->A02:LX/8P1;

    invoke-static {v2, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/YBL;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/YBL;->A01:Ljava/lang/Object;

    check-cast v0, LX/W29;

    iget-object v0, v0, LX/W29;->A02:LX/Vz5;

    invoke-virtual {v0}, LX/Vz5;->BIf()LX/8P1;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
