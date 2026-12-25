.class public final LX/SKX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/SKX;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SKX;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/SKX;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/SKX;->A00:Ljava/lang/Object;

    check-cast v2, LX/RgG;

    iget-object v1, v2, LX/RgG;->A0J:LX/DxS;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/PtN;->A04(Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/SKX;->A00:Ljava/lang/Object;

    check-cast v2, LX/RgG;

    iget-object v1, v2, LX/RgG;->A0J:LX/DxS;

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/PtN;->A04(Ljava/lang/Object;LX/DxS;I)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/SKX;->A00:Ljava/lang/Object;

    check-cast v0, LX/RgG;

    iget-object v3, v0, LX/RgG;->A0N:LX/QyM;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    new-array v2, v0, [B

    const/16 v1, 0x9

    const/4 v0, 0x0

    aput-byte v1, v2, v0

    invoke-virtual {v3, v2}, LX/QyM;->A01([B)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/SKX;->A00:Ljava/lang/Object;

    check-cast v2, LX/RgG;

    iget-object v1, v2, LX/RgG;->A0J:LX/DxS;

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/PtN;->A04(Ljava/lang/Object;LX/DxS;I)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/SKX;->A00:Ljava/lang/Object;

    check-cast v0, LX/RgE;

    iget-object v0, v0, LX/RgE;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RgG;

    iget-object v1, v2, LX/RgG;->A0J:LX/DxS;

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/PtN;->A04(Ljava/lang/Object;LX/DxS;I)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
