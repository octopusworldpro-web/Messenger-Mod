.class public final LX/Sr0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/Sr0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/Sr0;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p6, p0, LX/Sr0;->A04:Z

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/Sr0;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p5, p0, LX/Sr0;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p2, p0, LX/Sr0;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/6jN;LX/Sxe;LX/TZd;LX/8g5;IZ)V
    .locals 1

    iput p5, p0, LX/Sr0;->$t:I

    iput-boolean p6, p0, LX/Sr0;->A04:Z

    if-eqz p5, :cond_0

    iput-object p2, p0, LX/Sr0;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Sr0;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Sr0;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Sr0;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/Sr0;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Sr0;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Sr0;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Sr0;->A03:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Sr0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Sr0;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Sr0;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Sr0;->A01:Ljava/lang/Object;

    check-cast v2, LX/Vlk;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Sr0;->A00:Ljava/lang/Object;

    check-cast v1, LX/Npd;

    iget-object v0, p0, LX/Sr0;->A02:Ljava/lang/Object;

    check-cast v0, LX/OX6;

    invoke-interface {v2, v1, v0}, LX/Vlk;->Fq7(LX/Npd;LX/OX6;)V

    :cond_0
    iget-object v4, p0, LX/Sr0;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/Sr0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/Sr0;->A02:Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/SlL;

    invoke-direct {v0, v1, v4, v3, v2}, LX/SlL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Sr0;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNS;

    iget-boolean v0, v0, LX/FNS;->A05:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/Sr0;->A01:Ljava/lang/Object;

    check-cast v4, LX/Dwb;

    iget-boolean v3, p0, LX/Sr0;->A04:Z

    iget-object v0, p0, LX/Sr0;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;

    iget-object v2, v0, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v0, LX/EIM;->A0y:LX/EIM;

    invoke-static {v0, v4, v1, v2, v3}, LX/FYg;->A09(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/Sr0;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Sr0;->A01:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    iget-object v3, p0, LX/Sr0;->A00:Ljava/lang/Object;

    iget-boolean v6, p0, LX/Sr0;->A04:Z

    iget-object v5, p0, LX/Sr0;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/Sr0;->A03:Ljava/lang/Object;

    const/16 v2, 0x1d

    new-instance v1, LX/SlH;

    invoke-direct/range {v1 .. v6}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v5, p0, LX/Sr0;->A00:Ljava/lang/Object;

    check-cast v5, LX/UHw;

    iget-object v4, p0, LX/Sr0;->A01:Ljava/lang/Object;

    iget-boolean v3, p0, LX/Sr0;->A04:Z

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/TrR;->A04:LX/TrR;

    if-ne v4, v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/UHw;->A00:Z

    :cond_2
    return-object v2

    :cond_3
    sget-object v0, LX/TrR;->A05:LX/TrR;

    if-ne v4, v0, :cond_2

    iget-boolean v0, v5, LX/UHw;->A00:Z

    if-eqz v0, :cond_2

    if-nez v3, :cond_2

    iput-boolean v1, v5, LX/UHw;->A00:Z

    return-object v2

    :pswitch_3
    iget-boolean v0, p0, LX/Sr0;->A04:Z

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/Sr0;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    if-nez v2, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/Sr0;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    new-instance v0, LX/SrO;

    invoke-direct {v0, v2, v1}, LX/SrO;-><init>(Ljava/lang/CharSequence;I)V

    return-object v0

    :cond_5
    iget-object v2, p0, LX/Sr0;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v1, p0, LX/Sr0;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Sr0;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v0}, LX/SrP;->A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)LX/SrO;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-boolean v6, p0, LX/Sr0;->A04:Z

    if-nez v6, :cond_6

    iget-object v0, p0, LX/Sr0;->A01:Ljava/lang/Object;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/Sr0;->A03:Ljava/lang/Object;

    check-cast v0, LX/TZd;

    iget-object v0, v0, LX/TZd;->A0H:Lkotlin/jvm/functions/Function0;

    return-object v0

    :cond_6
    iget-object v4, p0, LX/Sr0;->A00:Ljava/lang/Object;

    check-cast v4, LX/8g5;

    iget-object v1, p0, LX/Sr0;->A02:Ljava/lang/Object;

    check-cast v1, LX/6jN;

    iget-object v2, p0, LX/Sr0;->A01:Ljava/lang/Object;

    check-cast v2, LX/Sxe;

    iget-object v3, p0, LX/Sr0;->A03:Ljava/lang/Object;

    check-cast v3, LX/TZd;

    const/4 v5, 0x0

    new-instance v0, LX/Sr0;

    invoke-direct/range {v0 .. v6}, LX/Sr0;-><init>(LX/6jN;LX/Sxe;LX/TZd;LX/8g5;IZ)V

    return-object v0

    :pswitch_5
    iget-boolean v0, p0, LX/Sr0;->A04:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/Sr0;->A00:Ljava/lang/Object;

    check-cast v1, LX/8g5;

    iget-object v0, p0, LX/Sr0;->A02:Ljava/lang/Object;

    check-cast v0, LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8g5;->A03(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_7
    iget-object v2, p0, LX/Sr0;->A01:Ljava/lang/Object;

    check-cast v2, LX/Sxe;

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/Sr0;->A02:Ljava/lang/Object;

    check-cast v0, LX/6jN;

    invoke-virtual {v0}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, v2, LX/Sxe;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v1, v0, :cond_9

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/VcO;)V

    :cond_8
    iput-object v1, v2, LX/Sxe;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_9

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A15:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, p0, LX/Sr0;->A03:Ljava/lang/Object;

    check-cast v0, LX/TZd;

    iget-object v0, v0, LX/TZd;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
