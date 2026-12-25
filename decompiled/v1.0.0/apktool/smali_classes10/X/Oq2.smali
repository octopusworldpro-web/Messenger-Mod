.class public final LX/Oq2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Oq2;->$t:I

    iput-object p4, p0, LX/Oq2;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Oq2;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Oq2;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FPf(Ljava/lang/Object;)V
    .locals 6

    move-object v4, p1

    iget v0, p0, LX/Oq2;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, LX/5f2;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/5f2;->A00:LX/5f5;

    iget-object v3, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v3, LX/5nz;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/5nz;->A04:LX/fRk;

    invoke-interface {v1}, LX/fRk;->getCount()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/fRk;->DgX()I

    move-result v2

    invoke-static {v2}, LX/5pA;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Oq2;->A00:Ljava/lang/Object;

    check-cast v2, LX/4Jg;

    sget-object v0, LX/NnE;->A04:LX/NnE;

    :goto_0
    invoke-interface {v2, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, LX/5nz;->A02:LX/BSw;

    iget-object v0, p0, LX/Oq2;->A02:Ljava/lang/Object;

    check-cast v0, LX/6q3;

    invoke-virtual {v0, v1, v2}, LX/6q3;->A0A(LX/BSw;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/Oq2;->A00:Ljava/lang/Object;

    check-cast v2, LX/4Jg;

    sget-object v0, LX/NnE;->A03:LX/NnE;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v1, LX/GqB;

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x17

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/6q7;->A01(J)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LX/Oq2;->A00:Ljava/lang/Object;

    check-cast v2, LX/4Jg;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/NnE;->A02:LX/NnE;

    goto :goto_0

    :cond_3
    sget-object v0, LX/NnE;->A03:LX/NnE;

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, p0, LX/Oq2;->A02:Ljava/lang/Object;

    check-cast v3, LX/3QX;

    iget-object v5, p0, LX/Oq2;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/Oq2;->A01:Ljava/lang/Object;

    const/16 v2, 0x9

    new-instance v0, LX/VQz;

    invoke-direct/range {v0 .. v5}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/3QX;->A01(LX/3QX;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Oq2;->A02:Ljava/lang/Object;

    check-cast v3, LX/1v6;

    iget-object v5, p0, LX/Oq2;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/Oq2;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/Srx;

    invoke-direct/range {v0 .. v5}, LX/Srx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/1v6;->A01(LX/1v6;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
