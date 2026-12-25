.class public final LX/PPL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/PPL;->$t:I

    .line 268435458
    .line 268435459
    iput p1, p0, LX/PPL;->A00:I

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/PPL;->A01:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-boolean v0, p0, LX/PPL;->A02:Z

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZI)V
    .locals 1

    iput p4, p0, LX/PPL;->$t:I

    iput-boolean p3, p0, LX/PPL;->A02:Z

    iput p1, p0, LX/PPL;->A00:I

    iput-object p2, p0, LX/PPL;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/PPL;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/ipX;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/PPL;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/PPL;->A02:Z

    invoke-static {p1, v0}, LX/hd8;->A0B(LX/ipX;Z)V

    :cond_0
    iget-object v0, p0, LX/PPL;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/hd8;->A06(LX/ipX;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/BVV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v3

    iget v2, p0, LX/PPL;->A00:I

    iget-object v1, p0, LX/PPL;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/PPL;->A02:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/Ojj;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/Ojj;->A06:Ljava/util/List;

    iget-object v8, p0, LX/PPL;->A01:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OXy;

    iget-object v0, v0, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, LX/OXy;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, LX/OXy;->A09:Z

    iget-boolean v0, p0, LX/PPL;->A02:Z

    if-eq v1, v0, :cond_4

    iget v6, p0, LX/PPL;->A00:I

    :goto_2
    iget-boolean v5, p0, LX/PPL;->A02:Z

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OXy;

    iget-object v1, v2, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1, v5}, LX/OXy;->A00(LX/OXy;Ljava/lang/String;Z)LX/OXy;

    move-result-object v2

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    iget v0, p1, LX/Ojj;->A00:I

    add-int/2addr v0, v6

    if-ge v0, v7, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-static {p1, v4, v0}, LX/Ojj;->A00(LX/Ojj;Ljava/util/List;I)LX/Ojj;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
