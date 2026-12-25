.class public final LX/cPG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/cPG;->$t:I

    iput-object p1, p0, LX/cPG;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J
    .locals 0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/F7j;

    iget-wide p0, p0, LX/F7j;->A00:J

    return-wide p0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 89

    move-object/from16 v1, p0

    iget v0, v1, LX/cPG;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/inbox/jewel/plugins/savedmoment/actionhandler/SavedMomentJewelActionHandler;

    iget-object v3, v0, Lcom/facebook/messaging/inbox/jewel/plugins/savedmoment/actionhandler/SavedMomentJewelActionHandler;->A03:LX/8Fv;

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/photobucket/momentslist/MomentsListFragment;-><init>()V

    const/16 v0, 0x278

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v1, LX/Km1;

    iget-boolean v0, v1, LX/Km1;->A0J:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/Km1;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    iget-object v0, v1, LX/Km1;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    iget-object v1, v1, LX/Km1;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-boolean v0, v1, LX/Km1;->A0I:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/Km1;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, v1, LX/Km1;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    iget-object v1, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v1, LX/Km1;

    iget v0, v1, LX/Km1;->A00:I

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    iget-object v1, v1, LX/Km1;->A0E:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :cond_3
    iget-boolean v0, v1, LX/Km1;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/Km1;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    goto/16 :goto_4

    :pswitch_4
    iget-object v4, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v4, LX/Km1;

    iget v0, v4, LX/Km1;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v2, v0, 0x1

    iget-object v0, v4, LX/Km1;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    iget-object v1, v4, LX/Km1;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, v4, LX/Km1;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/Km1;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v1, v4, LX/Km1;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    iget-object v0, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v1, LX/VaQ;

    const/4 v0, 0x4

    goto :goto_3

    :pswitch_7
    iget-object v1, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v1, LX/VaQ;

    const/4 v0, 0x6

    goto :goto_3

    :pswitch_8
    iget-object v1, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v1, LX/VaQ;

    const/4 v0, 0x5

    goto :goto_3

    :pswitch_9
    iget-object v1, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v1, LX/VaQ;

    const/4 v0, 0x7

    :goto_3
    invoke-interface {v1, v0}, LX/VaQ;->ACF(I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v2, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v2, LX/UsS;

    const/16 v1, 0x10

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/UsS;->A7N(II)Z

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_5

    :pswitch_c
    iget-object v0, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tf0;

    iget-object v1, v0, LX/Tf0;->A01:LX/U3t;

    iget-object v0, v1, LX/U3t;->A07:LX/UQR;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/UQR;->A02:LX/gr9;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/U3t;->A0M:LX/j4H;

    iget-object v0, v0, LX/UQR;->A03:LX/gtH;

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tf0;

    iget-object v1, v0, LX/Tf0;->A01:LX/U3t;

    iget-object v0, v1, LX/U3t;->A07:LX/UQR;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/U3t;->A0I:Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/UQR;->A01:I

    :goto_4
    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v0, LX/KlX;

    iget-object v2, v0, LX/KlX;->A06:LX/j4H;

    iget-object v1, v0, LX/KlX;->A04:Ljava/lang/Object;

    iget v0, v0, LX/KlX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :pswitch_f
    iget-object v2, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v2, LX/eDh;

    iget-object v0, v2, LX/eDh;->A02:LX/eeN;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/eeN;->A06:LX/BaB;

    invoke-interface {v0}, LX/BaB;->Bda()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/eDh;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v1, LX/eDh;

    const/4 v0, 0x0

    iput-object v0, v1, LX/eDh;->A00:LX/Vam;

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v1, LX/eDh;

    const/4 v0, 0x0

    iput-object v0, v1, LX/eDh;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/eDh;->A0Q:LX/dQi;

    invoke-virtual {v0}, LX/dQi;->A00()V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v1, LX/eDh;

    const/4 v0, 0x0

    iput-object v0, v1, LX/eDh;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v0, LX/e9H;

    iget-object v0, v0, LX/e9H;->A0P:LX/f9N;

    iget-object v1, v0, LX/f9N;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_5
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    const/16 v0, -0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    :goto_6
    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, v1, LX/cPG;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/Uf0;

    invoke-direct {v0, v2, v1}, LX/Uf0;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_16
    iget-object v1, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v47

    sget-object v0, LX/2Kv;->A0C:LX/2Kv;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v45

    sget-object v2, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v2, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v43

    sget-object v0, LX/2Kv;->A0E:LX/2Kv;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v41

    invoke-static {v2, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v39

    sget-object v0, LX/2Kv;->A08:LX/2Kv;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v37

    sget-object v0, LX/2Kv;->A07:LX/2Kv;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v35

    sget-object v0, LX/2Kv;->A0I:LX/2Kv;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v87

    sget-object v0, LX/2Kv;->A04:LX/2Kv;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v85

    sget-object v0, LX/2Kv;->A0A:LX/2Kv;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v83

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v81

    sget-object v0, LX/2Kv;->A02:LX/2Kv;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v79

    sget-object v0, LX/2Eb;->A08:LX/2Eb;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v77

    sget-object v0, LX/2Eb;->A07:LX/2Eb;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/2Eb;->A0A:LX/2Eb;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/2Eb;->A0B:LX/2Eb;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v75

    sget-object v0, LX/2Eb;->A0E:LX/2Eb;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/2Eb;->A04:LX/2Eb;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v73

    sget-object v0, LX/2Eb;->A05:LX/2Eb;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v71

    sget-object v0, LX/2Eb;->A0F:LX/2Eb;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v69

    sget-object v0, LX/2Eb;->A06:LX/2Eb;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/2Km;->A0J:LX/2Km;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v67

    sget-object v0, LX/2Km;->A0K:LX/2Km;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v65

    sget-object v0, LX/2Km;->A0N:LX/2Km;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v63

    sget-object v0, LX/2Km;->A02:LX/2Km;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v61

    sget-object v0, LX/2Km;->A03:LX/2Km;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v59

    sget-object v0, LX/2Km;->A06:LX/2Km;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v57

    sget-object v0, LX/2Km;->A0O:LX/2Km;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v55

    sget-object v0, LX/2Km;->A0G:LX/2Km;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v53

    sget-object v0, LX/2Km;->A0H:LX/2Km;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v51

    sget-object v0, LX/2Km;->A04:LX/2Km;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v49

    sget-object v0, LX/2Km;->A0I:LX/2Km;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v31

    sget-object v0, LX/2Km;->A0F:LX/2Km;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v29

    sget-object v0, LX/2uD;->A04:LX/2uD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/2uD;->A02:LX/2uD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/2uD;->A05:LX/2uD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/2uD;->A03:LX/2uD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/2uD;->A08:LX/2uD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/2uD;->A09:LX/2uD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1pM;->A0H:LX/1pM;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v27

    sget-object v0, LX/1pM;->A06:LX/1pM;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v25

    sget-object v0, LX/1pM;->A04:LX/1pM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1pM;->A03:LX/1pM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1pM;->A0F:LX/1pM;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v23

    sget-object v0, LX/1pM;->A0A:LX/1pM;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v21

    sget-object v0, LX/1pM;->A0B:LX/1pM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1pM;->A0E:LX/1pM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1pM;->A0G:LX/1pM;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v19

    sget-object v0, LX/1pM;->A07:LX/1pM;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v33

    sget-object v0, LX/1pM;->A05:LX/1pM;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v17

    sget-object v0, LX/1pM;->A0D:LX/1pM;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1pM;->A08:LX/1pM;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v15

    sget-object v0, LX/58A;->A05:LX/58A;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v13

    sget-object v0, LX/58A;->A04:LX/58A;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v11

    sget-object v0, LX/58A;->A03:LX/58A;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v8

    sget-object v0, LX/58A;->A02:LX/58A;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v6

    sget-object v0, LX/4sG;->A02:LX/4sG;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/92U;->A02:LX/92U;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/92U;->A03:LX/92U;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/92U;->A04:LX/92U;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/92U;->A05:LX/92U;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/92U;->A07:LX/92U;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/92U;->A08:LX/92U;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/92U;->A09:LX/92U;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/92U;->A0A:LX/92U;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/92U;->A0B:LX/92U;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/92U;->A0C:LX/92U;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/92U;->A0D:LX/92U;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/92U;->A06:LX/92U;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/2j6;->A07:LX/2j6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/2j6;->A06:LX/2j6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/2j6;->A05:LX/2j6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/2j6;->A04:LX/2j6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/2j6;->A03:LX/2j6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/2j6;->A02:LX/2j6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/2j6;->A0D:LX/2j6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/2j6;->A0C:LX/2j6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/2j6;->A0B:LX/2j6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/2j6;->A0A:LX/2j6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/2j6;->A09:LX/2j6;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/4a7;->A05:LX/4a7;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/4a7;->A06:LX/4a7;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/4a7;->A08:LX/4a7;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/4a7;->A07:LX/4a7;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/4a7;->A0C:LX/4a7;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v4

    sget-object v0, LX/4a7;->A0D:LX/4a7;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/4a7;->A04:LX/4a7;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/4a7;->A03:LX/4a7;

    invoke-static {v0, v1}, LX/cPG;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)J

    move-result-wide v2

    sget-object v0, LX/4a7;->A02:LX/4a7;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/4a7;->A09:LX/4a7;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/4a7;->A0A:LX/4a7;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/dPl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v47

    iput-wide v0, v10, LX/dPl;->A0O:J

    move-wide/from16 v0, v45

    iput-wide v0, v10, LX/dPl;->A0P:J

    move-wide/from16 v0, v43

    iput-wide v0, v10, LX/dPl;->A0T:J

    move-wide/from16 v0, v41

    iput-wide v0, v10, LX/dPl;->A0U:J

    move-wide/from16 v0, v39

    iput-wide v0, v10, LX/dPl;->A0Y:J

    move-wide/from16 v0, v37

    iput-wide v0, v10, LX/dPl;->A0E:J

    move-wide/from16 v0, v35

    iput-wide v0, v10, LX/dPl;->A0C:J

    move-wide/from16 v0, v87

    iput-wide v0, v10, LX/dPl;->A0f:J

    move-wide/from16 v0, v85

    iput-wide v0, v10, LX/dPl;->A05:J

    move-wide/from16 v0, v83

    iput-wide v0, v10, LX/dPl;->A0L:J

    move-wide/from16 v0, v81

    iput-wide v0, v10, LX/dPl;->A0J:J

    move-wide/from16 v0, v79

    iput-wide v0, v10, LX/dPl;->A02:J

    move-wide/from16 v0, v77

    iput-wide v0, v10, LX/dPl;->A0M:J

    move-wide/from16 v0, v75

    iput-wide v0, v10, LX/dPl;->A0R:J

    move-wide/from16 v0, v73

    iput-wide v0, v10, LX/dPl;->A07:J

    move-wide/from16 v0, v71

    iput-wide v0, v10, LX/dPl;->A0A:J

    move-wide/from16 v0, v69

    iput-wide v0, v10, LX/dPl;->A0g:J

    move-wide/from16 v0, v67

    iput-wide v0, v10, LX/dPl;->A0N:J

    move-wide/from16 v0, v65

    iput-wide v0, v10, LX/dPl;->A0S:J

    move-wide/from16 v0, v63

    iput-wide v0, v10, LX/dPl;->A0X:J

    move-wide/from16 v0, v61

    iput-wide v0, v10, LX/dPl;->A00:J

    move-wide/from16 v0, v59

    iput-wide v0, v10, LX/dPl;->A01:J

    move-wide/from16 v0, v57

    iput-wide v0, v10, LX/dPl;->A06:J

    move-wide/from16 v0, v55

    iput-wide v0, v10, LX/dPl;->A0d:J

    move-wide/from16 v0, v53

    iput-wide v0, v10, LX/dPl;->A0B:J

    move-wide/from16 v0, v51

    iput-wide v0, v10, LX/dPl;->A0H:J

    move-wide/from16 v0, v49

    iput-wide v0, v10, LX/dPl;->A03:J

    move-wide/from16 v0, v31

    iput-wide v0, v10, LX/dPl;->A0K:J

    move-wide/from16 v0, v29

    iput-wide v0, v10, LX/dPl;->A08:J

    move-wide/from16 v0, v27

    iput-wide v0, v10, LX/dPl;->A0W:J

    move-wide/from16 v0, v25

    iput-wide v0, v10, LX/dPl;->A0D:J

    move-wide/from16 v0, v23

    iput-wide v0, v10, LX/dPl;->A0Q:J

    move-wide/from16 v0, v21

    iput-wide v0, v10, LX/dPl;->A0I:J

    move-wide/from16 v0, v19

    iput-wide v0, v10, LX/dPl;->A0V:J

    move-wide/from16 v0, v33

    iput-wide v0, v10, LX/dPl;->A0F:J

    move-wide/from16 v0, v17

    iput-wide v0, v10, LX/dPl;->A09:J

    iput-wide v15, v10, LX/dPl;->A0G:J

    iput-wide v13, v10, LX/dPl;->A0c:J

    iput-wide v11, v10, LX/dPl;->A0b:J

    iput-wide v8, v10, LX/dPl;->A0a:J

    iput-wide v6, v10, LX/dPl;->A0Z:J

    iput-wide v4, v10, LX/dPl;->A0e:J

    iput-wide v2, v10, LX/dPl;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_17
    iget-object v2, v1, LX/cPG;->A00:Ljava/lang/Object;

    const/16 v1, 0x42

    new-instance v0, LX/SgY;

    invoke-direct {v0, v2, v1}, LX/SgY;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/UVf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/UVf;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/UVf;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/UVf;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_18
    iget-object v1, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZ2;

    sget-object v0, LX/TZ2;->A0D:LX/Dvv;

    iget-object v0, v1, LX/TZ2;->A07:Ljava/util/List;

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v2, v1, LX/cPG;->A00:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/cPG;

    invoke-direct {v0, v2, v1}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1a
    iget-object v0, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q1B;

    invoke-static {v0}, LX/Q1B;->A00(LX/Q1B;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/9Xi;->A1L()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q1B;

    invoke-static {v0}, LX/Q1B;->A00(LX/Q1B;)LX/9Xi;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_16

    invoke-virtual {v5}, LX/9Xi;->A1L()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v5, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/BaB;->DNV()LX/A8P;

    move-result-object v3

    goto :goto_7

    :cond_6
    const/4 v3, 0x0

    :goto_7
    :try_start_0
    invoke-static {v1}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/BaB;->Ead()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    goto :goto_8

    :pswitch_1c
    iget-object v0, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q1B;

    invoke-static {v0}, LX/Q1B;->A00(LX/Q1B;)LX/9Xi;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/9Xi;->A1L()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, LX/9Xi;->A1w()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_7
    const/4 v1, 0x0

    new-instance v0, LX/djd;

    invoke-direct {v0, v1, v3, v2}, LX/djd;-><init>(LX/djc;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0

    :cond_8
    move-object v2, v6

    :goto_8
    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_9

    move-object v2, v6

    :cond_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v3, v2, v4, v0, v1}, LX/dnT;->A00(LX/A8P;Ljava/lang/Boolean;Ljava/lang/String;J)LX/dnT;

    move-result-object v3

    invoke-virtual {v5}, LX/9Xi;->A1L()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_a
    return-object v3

    :pswitch_1d
    iget-object v5, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v5, LX/dOU;

    iget-object v0, v5, LX/dOU;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/djd;

    if-eqz v4, :cond_b

    iget-object v3, v4, LX/djd;->A02:Ljava/lang/String;

    if-nez v3, :cond_f

    :cond_b
    :goto_9
    iget-object v0, v5, LX/dOU;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_a
    if-nez v4, :cond_f

    move-object v2, v1

    :goto_b
    iget-object v0, v5, LX/dOU;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djc;

    if-eqz v0, :cond_d

    move-object v1, v0

    :cond_c
    :goto_c
    new-instance v0, LX/djd;

    invoke-direct {v0, v1, v2, v3}, LX/djd;-><init>(LX/djc;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v0

    :cond_d
    if-eqz v4, :cond_c

    iget-object v1, v4, LX/djd;->A00:LX/djc;

    goto :goto_c

    :cond_e
    move-object v3, v1

    goto :goto_a

    :cond_f
    iget-object v2, v4, LX/djd;->A01:Ljava/lang/Boolean;

    goto :goto_b

    :cond_10
    move-object v4, v1

    goto :goto_9

    :pswitch_1e
    iget-object v0, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_1f
    iget-object v2, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    new-instance v6, LX/XBD;

    invoke-direct {v6, v2}, LX/XBD;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    sget-object v5, LX/GU5;->A00:LX/GU5;

    const/16 v0, 0x10

    new-instance v4, LX/Skk;

    invoke-direct {v4, v2, v0}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    new-instance v3, LX/VRG;

    invoke-direct {v3, v2, v0}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/cPG;

    invoke-direct {v0, v2, v1}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/XeB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/XeB;->A05:LX/XBD;

    iput-object v5, v2, LX/XeB;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/XeB;->A0B:LX/j4H;

    iput-object v3, v2, LX/XeB;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/XeB;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/XeB;->A06:Ljava/lang/Integer;

    sget-object v0, LX/XeB;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/XeB;->A07:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/XeB;->A02:J

    iput-wide v0, v2, LX/XeB;->A03:J

    iput-wide v0, v2, LX/XeB;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_20
    iget-object v1, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZ6;

    iget-boolean v0, v1, LX/TZ6;->A09:Z

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/TZ6;->A04:LX/U1I;

    if-eqz v0, :cond_14

    new-instance v0, LX/UUV;

    invoke-direct {v0}, LX/UUV;-><init>()V

    return-object v0

    :pswitch_21
    iget-object v0, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v0, LX/U1I;

    check-cast v0, LX/Tf0;

    iget-object v2, v0, LX/Tf0;->A01:LX/U3t;

    iget-object v1, v2, LX/U3t;->A08:LX/Vdh;

    instance-of v0, v1, LX/UsS;

    if-eqz v0, :cond_11

    check-cast v1, LX/UsS;

    if-eqz v1, :cond_11

    iget-boolean v0, v1, LX/UsS;->A07:Z

    if-nez v0, :cond_11

    const/4 v1, 0x0

    goto :goto_e

    :cond_11
    iget-object v0, v2, LX/U3t;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_d

    :pswitch_22
    iget-object v1, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v1, LX/U1I;

    move-object v0, v1

    check-cast v0, LX/Tf0;

    iget-object v0, v0, LX/Tf0;->A01:LX/U3t;

    iget-object v3, v0, LX/U3t;->A08:LX/Vdh;

    iget-object v2, v1, LX/U1I;->A00:LX/VaQ;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-interface {v2, v0}, LX/VaQ;->ACF(I)V

    instance-of v0, v3, LX/UsS;

    if-eqz v0, :cond_12

    check-cast v3, LX/UsS;

    iget-boolean v0, v3, LX/UsS;->A07:Z

    if-nez v0, :cond_13

    :cond_12
    :goto_d
    const/4 v1, 0x1

    :cond_13
    :goto_e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v0, LX/U1I;

    iget-object v1, v0, LX/U1I;->A00:LX/VaQ;

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/VaQ;->ACF(I)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_24
    iget-object v1, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v1, LX/UUV;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/UUV;->A00(LX/UUV;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_25
    iget-object v1, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v1, LX/UUV;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/UUV;->A00(LX/UUV;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_26
    iget-object v1, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v1, LX/TXu;

    sget-object v0, LX/TXu;->A06:LX/2uH;

    iget-object v4, v1, LX/TXu;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/16 v0, 0x10

    new-instance v2, LX/Yr3;

    invoke-direct {v2, v0}, LX/Yr3;-><init>(I)V

    const/4 v1, 0x5

    const/4 v0, 0x1

    invoke-static {v4, v2, v3, v1, v0}, LX/UPQ;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZ)LX/UPQ;

    move-result-object v6

    return-object v6

    :pswitch_27
    iget-object v0, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Xi;

    invoke-static {v0}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/BaB;->DNV()LX/A8P;

    move-result-object v6

    return-object v6

    :pswitch_28
    iget-object v0, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v0, LX/9Xi;

    invoke-static {v0}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/BaB;->C6Y()Ljava/lang/String;

    move-result-object v6

    return-object v6

    :cond_14
    const/4 v0, 0x0

    return-object v0

    :pswitch_29
    iget-object v0, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v0, LX/e9H;

    iget-boolean v0, v0, LX/e9H;->A0Y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :pswitch_2a
    iget-object v0, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v0, LX/cOR;

    iget-object v0, v0, LX/cOR;->A08:LX/79H;

    return-object v0

    :pswitch_2b
    iget-object v2, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v2, LX/b5z;

    iget-object v1, v2, LX/b5z;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/b5z;->A00:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SoY;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v2, v1, LX/SoY;->A07:LX/VbS;

    iput-object v2, v1, LX/SoY;->A08:LX/Vd6;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/SoY;->A0F:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/SoY;->A0C:Ljava/lang/Integer;

    return-object v1

    :pswitch_2c
    :try_start_1
    new-instance v0, LX/0GD;

    invoke-direct {v0}, LX/0GD;-><init>()V

    iget-object v6, v0, LX/0GD;->A00:Ljava/lang/String;

    goto :goto_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :goto_f
    instance-of v0, v6, LX/04R;

    if-eqz v0, :cond_16

    const-string v0, ""

    return-object v0

    :pswitch_2d
    iget-object v0, v1, LX/cPG;->A00:Ljava/lang/Object;

    check-cast v0, LX/e9H;

    sget-object v1, LX/0PC;->A0O:Ljava/lang/Integer;

    iget-object v3, v0, LX/e9H;->A0P:LX/f9N;

    if-nez v3, :cond_15

    new-instance v3, LX/f9M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15
    const/4 v2, 0x1

    invoke-static {v1}, LX/dVw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v3, v2, v0}, LX/dyv;->A00(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;II)Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v6

    :cond_16
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1e
        :pswitch_1f
        :pswitch_5
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_8
        :pswitch_a
        :pswitch_b
        :pswitch_24
        :pswitch_25
        :pswitch_c
        :pswitch_d
        :pswitch_6
        :pswitch_8
        :pswitch_2c
        :pswitch_e
        :pswitch_0
        :pswitch_26
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_29
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_2a
        :pswitch_2b
        :pswitch_14
    .end packed-switch
.end method
