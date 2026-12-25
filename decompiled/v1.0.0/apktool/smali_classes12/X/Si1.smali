.class public final LX/Si1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Si1;->$t:I

    iput-object p1, p0, LX/Si1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FBz(Z)V
    .locals 4

    iget v0, p0, LX/Si1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    if-nez p1, :cond_0

    iget-object v3, p0, LX/Si1;->A00:Ljava/lang/Object;

    check-cast v3, LX/1We;

    const/high16 v1, 0x41f00000    # 30.0f

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/8fk;

    invoke-direct {v2, v1, v0}, LX/8fk;-><init>(FF)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v1, v0}, LX/A6a;->A00(LX/1We;LX/VZR;LX/8fk;Lkotlin/jvm/functions/Function1;F)LX/UkI;

    move-result-object v0

    invoke-virtual {v0}, LX/UkI;->start()V

    :cond_0
    return-void

    :pswitch_1
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/Si1;->A00:Ljava/lang/Object;

    check-cast v1, LX/UkJ;

    iget-boolean v0, v1, LX/UkJ;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/UkJ;->cancel()V

    return-void

    :cond_1
    iget-object v3, p0, LX/Si1;->A00:Ljava/lang/Object;

    check-cast v3, LX/UkJ;

    iget-boolean v0, v3, LX/UkJ;->A04:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget v0, v3, LX/UkJ;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/UkJ;->A00:I

    iget v0, v3, LX/UkJ;->A01:I

    if-ne v1, v0, :cond_5

    iget-object v0, v3, LX/UkJ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VZR;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/VZR;->FBz(Z)V

    goto :goto_0

    :pswitch_2
    if-eqz p1, :cond_2

    iget-object v1, p0, LX/Si1;->A00:Ljava/lang/Object;

    check-cast v1, LX/UkK;

    iget-boolean v0, v1, LX/UkK;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/UkK;->cancel()V

    return-void

    :cond_2
    iget-object v3, p0, LX/Si1;->A00:Ljava/lang/Object;

    check-cast v3, LX/UkK;

    iget-boolean v0, v3, LX/UkK;->A01:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget v0, v3, LX/UkK;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v3, LX/UkK;->A00:I

    iget-object v0, v3, LX/UkK;->A03:[LX/Vcn;

    array-length v0, v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/UkK;->A01:Z

    iput v2, v3, LX/UkK;->A00:I

    iget-object v0, v3, LX/UkK;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VZR;

    invoke-interface {v0, v2}, LX/VZR;->FBz(Z)V

    goto :goto_1

    :pswitch_3
    if-eqz p1, :cond_3

    iget-object v1, p0, LX/Si1;->A00:Ljava/lang/Object;

    check-cast v1, LX/SlF;

    iget-boolean v0, v1, LX/SlF;->A01:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/SlF;->cancel()V

    return-void

    :cond_3
    iget-object v3, p0, LX/Si1;->A00:Ljava/lang/Object;

    check-cast v3, LX/SlF;

    iget-boolean v0, v3, LX/SlF;->A01:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget v0, v3, LX/SlF;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v3, LX/SlF;->A00:I

    iget-object v1, v3, LX/SlF;->A03:[LX/Vcn;

    array-length v0, v1

    if-ne v2, v0, :cond_6

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/SlF;->A01:Z

    iput v2, v3, LX/SlF;->A00:I

    iget-object v0, v3, LX/SlF;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VZR;

    invoke-interface {v0, v2}, LX/VZR;->FBz(Z)V

    goto :goto_2

    :pswitch_4
    if-nez p1, :cond_0

    iget-object v0, p0, LX/Si1;->A00:Ljava/lang/Object;

    check-cast v0, LX/VaC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VaC;->F1a()V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/Si1;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x13

    goto :goto_3

    :pswitch_6
    iget-object v1, p0, LX/Si1;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0xb1

    :goto_3
    invoke-static {v1, v0}, LX/ShM;->A07(LX/2Zw;I)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/Si1;->A00:Ljava/lang/Object;

    check-cast v0, LX/TPY;

    iget-object v0, v0, LX/TPY;->A02:LX/UI8;

    iget-object v1, v0, LX/UI8;->A00:LX/5bP;

    sget-object v0, LX/5pj;->A05:LX/5pj;

    invoke-virtual {v1, v0}, LX/5bP;->A00(Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/UkJ;->A04:Z

    iput v0, v3, LX/UkJ;->A00:I

    return-void

    :cond_5
    iget-object v0, v3, LX/UkJ;->A02:LX/Vcn;

    goto :goto_4

    :cond_6
    aget-object v0, v1, v2

    :goto_4
    invoke-interface {v0}, LX/Vcn;->start()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
