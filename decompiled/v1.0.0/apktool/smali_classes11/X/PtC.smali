.class public final LX/PtC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/PtC;->$t:I

    iput-object p3, p0, LX/PtC;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/PtC;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/PtC;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/PtC;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/PtC;->A02:Ljava/lang/Object;

    check-cast v0, LX/9kF;

    iget-object v3, v0, LX/9kF;->A04:LX/9cV;

    iget-object v0, p0, LX/PtC;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v0, p0, LX/PtC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableMultimap;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/Ypg;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v0, Lcom/google/common/collect/ImmutableMultimap;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/9cV;->A00(Landroid/content/res/Resources;Ljava/util/Collection;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/PtC;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Wa;

    iget-object v3, p0, LX/PtC;->A01:Ljava/lang/Object;

    check-cast v3, LX/1X4;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/PpS;

    invoke-direct {v0, v2, v1}, LX/PpS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v0}, LX/URf;->A01(LX/1Wa;LX/1X4;LX/j4H;)V

    iget-object v0, v2, LX/2yF;->element:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104f3002d460cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/PtC;->A01:Ljava/lang/Object;

    check-cast v1, LX/SZi;

    const-string v0, "rup_block_dismissed"

    invoke-interface {v1, v0}, LX/SZi;->Aa2(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/PtC;->A00:Ljava/lang/Object;

    check-cast v0, LX/REu;

    iget-object v0, v0, LX/REu;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Qoa;

    instance-of v0, v6, LX/Qd7;

    if-eqz v0, :cond_4

    check-cast v6, LX/Qd7;

    iget-object v5, v6, LX/Qd7;->A02:LX/SZy;

    iget-object v0, p0, LX/PtC;->A02:Ljava/lang/Object;

    check-cast v0, LX/Qoa;

    check-cast v0, LX/Qd7;

    iget-object v0, v0, LX/Qd7;->A02:LX/SZy;

    if-ne v5, v0, :cond_4

    iget-wide v3, v6, LX/Qd7;->A00:J

    iget-object v0, p0, LX/PtC;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qd7;

    iget-wide v1, v0, LX/Qd7;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    iget-object v0, v6, LX/Qd7;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/SZy;->start()V

    goto/16 :goto_2

    :cond_0
    invoke-interface {v5}, LX/SZy;->stop()V

    goto/16 :goto_2

    :pswitch_4
    iget-object v3, p0, LX/PtC;->A01:Ljava/lang/Object;

    check-cast v3, LX/QtJ;

    iget-boolean v0, v3, LX/QtJ;->A02:Z

    if-nez v0, :cond_1

    iget v2, v3, LX/QtJ;->A00:I

    iget-object v1, p0, LX/PtC;->A02:Ljava/lang/Object;

    check-cast v1, LX/AfE;

    sget-object v0, LX/AfE;->A0L:Landroidx/media/AudioAttributesCompat;

    iget v0, v1, LX/AfE;->A00:I

    if-eq v2, v0, :cond_1

    iget-object v3, v1, LX/AfE;->A05:LX/BUn;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcAudioHandler"

    const-string v0, "Ignoring source failure of a superseded tone"

    invoke-interface {v3, v1, v0, v2}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    iget-object v1, p0, LX/PtC;->A02:Ljava/lang/Object;

    check-cast v1, LX/AfE;

    const-string v0, "failed to set player source"

    invoke-virtual {v1, v0}, LX/AfE;->A0B(Ljava/lang/String;)V

    iget-boolean v0, v3, LX/QtJ;->A02:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/QtJ;->A01:Z

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/PtC;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    iget-object v4, p0, LX/PtC;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/text/style/URLSpan;

    instance-of v0, v4, LX/9nE;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v4, LX/9nE;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/PtC;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sms"

    invoke-static {v0, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/9nE;->A01:LX/8Co;

    iget-object v0, v4, LX/9nE;->A00:LX/Sa7;

    new-instance v1, LX/9nE;

    invoke-direct {v1, v0, v2, v3}, LX/9nE;-><init>(LX/Sa7;LX/8Co;Ljava/lang/String;)V

    iget-object v0, p0, LX/PtC;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/PtC;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/8Os;->A0t(Landroid/view/View;)V

    iget-object v0, p0, LX/PtC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/PtC;->A01:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/PtC;->A02:Ljava/lang/Object;

    check-cast v1, LX/7HC;

    sget-object v0, LX/7HC;->A0H:LX/1Aa;

    iget-object v0, v1, LX/7HC;->A08:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/PtC;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    iget-object v0, p0, LX/PtC;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
