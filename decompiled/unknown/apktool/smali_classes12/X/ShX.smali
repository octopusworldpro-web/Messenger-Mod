.class public final LX/ShX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/8gI;I)V
    .locals 1

    iput p2, p0, LX/ShX;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/ShX;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/Gjb;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/ShX;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p3, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    iput-object p2, p0, LX/ShX;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/ShX;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :pswitch_1
    iput-object p1, p0, LX/ShX;->A00:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p2, p0, LX/ShX;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :pswitch_data_0
    .packed-switch 0x68
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p3, p0, LX/ShX;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/ShX;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/ShX;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x0

    .line 805306375
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/ShX;->$t:I

    .line 536870913
    .line 536870914
    sparse-switch p3, :sswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/ShX;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/ShX;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    :goto_0
    const/4 v0, 0x0

    .line 536870922
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void

    .line 536870926
    :sswitch_0
    iput-object p1, p0, LX/ShX;->A00:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p2, p0, LX/ShX;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    goto :goto_0

    .line 536870931
    nop

    .line 536870932
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_0
        0xd -> :sswitch_0
        0x65 -> :sswitch_0
        0x66 -> :sswitch_0
        0x67 -> :sswitch_0
        0x6a -> :sswitch_0
        0x6e -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/ShX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :goto_0
    iget-object v2, p0, LX/ShX;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_3
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/LnO;

    invoke-static {v0}, LX/LnO;->A00(LX/LnO;)LX/2Hp;

    move-result-object v3

    iget-object v2, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/LbA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LbA;->A05:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/LbA;->A04:Z

    new-instance v0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;-><init>(LX/LbA;)V

    invoke-virtual {v3, v2, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_3
    iget-object v2, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v2, LX/LrD;

    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kuj;

    iget-object v1, v0, LX/Kuj;->A02:LX/LKd;

    iget v0, v0, LX/Kuj;->A00:I

    invoke-virtual {v2, v1, v0}, LX/LrD;->A03(LX/LKd;I)V

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;

    iget-object v5, v0, Lcom/facebook/messaging/crossappsaves/ui/CrossAppSavesPreviewScreen;->A03:LX/RVd;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/EVF;

    iget-object v4, v0, LX/EVF;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/EVF;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/EIt;->A0R:LX/EIt;

    const/16 v1, 0x9

    new-instance v0, LX/VVM;

    invoke-direct {v0, v4, v3, v1, v5}, LX/VVM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v2, v5, v0}, LX/RVd;->A03(LX/EIt;LX/RVd;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :pswitch_5
    iget-object v2, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v2, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A00:LX/UYY;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A04:Z

    iget-object v0, v2, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A02:LX/UQZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/UQZ;->A01()V

    goto :goto_3

    :pswitch_6
    iget-object v3, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v3, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A00:LX/UYY;

    iget-object v2, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v2, LX/UYY;

    if-ne v0, v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/facebook/messaging/emoji/composerwithtext/EmojiPickerBottomSheet;->A02:LX/UQZ;

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/KkF;

    iget-object v1, v0, LX/KkF;->A01:LX/Vcq;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/L5V;

    iget-object v0, v0, LX/L5V;->action:LX/L4P;

    goto :goto_4

    :pswitch_8
    iget-object v1, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vcq;

    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/TsB;

    iget-object v0, v0, LX/TsB;->action:LX/L4P;

    :goto_4
    invoke-interface {v1, v0}, LX/Vcq;->F40(LX/L4P;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/4FT;

    invoke-interface {v1, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->GkY(LX/4FT;)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v4, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v4, LX/T2I;

    iget-object v3, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v3, LX/8qF;

    const/4 v2, 0x1

    iget-object v0, v4, LX/T2I;->A0J:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/VC9;

    invoke-direct {v0, v3, v4, v2}, LX/VC9;-><init>(LX/8qF;LX/T2I;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :pswitch_b
    iget-object v4, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v4, LX/T2I;

    iget-object v3, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v3, LX/8qF;

    const/4 v2, 0x0

    iget-object v0, v4, LX/T2I;->A0J:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/VC9;

    invoke-direct {v0, v3, v4, v2}, LX/VC9;-><init>(LX/8qF;LX/T2I;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_3

    :pswitch_c
    iget-object v6, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v6, LX/T2I;

    iget-object v1, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v1, LX/8qF;

    iget-object v0, v6, LX/T2I;->A0I:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v6, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v5, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v1, LX/8qF;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v6}, LX/T2I;->A05(LX/T2I;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/T2I;->A06:LX/2GR;

    if-nez v0, :cond_2

    invoke-static {}, LX/Sfu;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/Sfv;->A0w(LX/2GR;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0, v2, v3}, LX/8qR;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v1, LX/Trj;->A03:LX/Trj;

    iget-object v0, v6, LX/T2I;->A04:LX/Trj;

    if-ne v1, v0, :cond_0

    iget-object v3, v6, LX/T2I;->A07:LX/RXO;

    if-nez v3, :cond_3

    const-string v0, "highlightsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v6, LX/T2I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v1, LX/QnC;->A0G:LX/QnC;

    sget-object v0, LX/QnJ;->A0E:LX/QnJ;

    invoke-virtual {v3, v0, v1, v2}, LX/RXO;->A08(LX/QnJ;LX/QnC;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_3

    :pswitch_d
    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_e
    iget-object v2, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v2, LX/OHY;

    iget-object v1, v2, LX/OHY;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/OHY;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_f
    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/2lN;

    invoke-virtual {v0}, LX/2lN;->A00()V

    goto/16 :goto_b

    :pswitch_10
    iget-object v2, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v2, LX/OZs;

    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, LX/O6j;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/OZs;->A08(LX/O6j;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/OZs;->A02(LX/O6j;LX/OZs;)V

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/NaE;

    invoke-static {v0}, LX/NaE;->A05(LX/NaE;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseEnableViewModel;->A0L:Z

    goto/16 :goto_b

    :pswitch_12
    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yq7;

    invoke-virtual {v0}, LX/Yq7;->dispose()V

    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/3Hv;

    invoke-virtual {v0}, LX/3Hv;->A09()V

    goto/16 :goto_3

    :pswitch_13
    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/DZ1;

    iget-object v1, v0, LX/DZ1;->A00:LX/DtV;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/D2J;

    invoke-interface {v1, v0}, LX/DtV;->F4B(LX/D2J;)V

    goto/16 :goto_3

    :pswitch_14
    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/DZ1;

    iget-object v1, v0, LX/DZ1;->A00:LX/DtV;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/Czc;

    invoke-interface {v1, v0}, LX/DtV;->FCw(LX/Czc;)V

    goto/16 :goto_3

    :pswitch_15
    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/DZ1;

    iget-object v1, v0, LX/DZ1;->A00:LX/DtV;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/D1d;

    invoke-interface {v1, v0}, LX/DtV;->FN5(LX/D1d;)V

    goto/16 :goto_3

    :pswitch_16
    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/DZ1;

    iget-object v1, v0, LX/DZ1;->A00:LX/DtV;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/D0z;

    invoke-interface {v1, v0}, LX/DtV;->FSO(LX/D0z;)V

    goto/16 :goto_3

    :pswitch_17
    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/DZ1;

    iget-object v1, v0, LX/DZ1;->A00:LX/DtV;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ctr;

    invoke-interface {v1, v0}, LX/DtV;->FZq(LX/Ctr;)V

    goto/16 :goto_3

    :pswitch_18
    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/DZ1;

    iget-object v1, v0, LX/DZ1;->A00:LX/DtV;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ctt;

    invoke-interface {v1, v0}, LX/DtV;->Fhl(LX/Ctt;)V

    goto/16 :goto_3

    :pswitch_19
    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/DZ1;

    iget-object v1, v0, LX/DZ1;->A00:LX/DtV;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/D2P;

    invoke-interface {v1, v0}, LX/DtV;->FkI(LX/D2P;)V

    goto/16 :goto_3

    :pswitch_1a
    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/DZ1;

    iget-object v1, v0, LX/DZ1;->A00:LX/DtV;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/D2Q;

    invoke-interface {v1, v0}, LX/DtV;->Fkw(LX/D2Q;)V

    goto/16 :goto_3

    :pswitch_1b
    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, LX/cvl;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/cvl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/cvl;)V

    goto/16 :goto_3

    :pswitch_1c
    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, LX/BUc;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    invoke-interface {v1, v0}, LX/BUc;->AcD(Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V

    goto/16 :goto_3

    :pswitch_1d
    iget-object v4, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v4, LX/NzC;

    iget-object v0, v4, LX/NzC;->A00:LX/Wvl;

    iget-object v0, v0, LX/Wvl;->A02:LX/OVs;

    iget-object v3, v0, LX/OVs;->A00:LX/PV9;

    invoke-static {v0}, LX/OVs;->A01(LX/OVs;)LX/NtE;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v0}, LX/OVs;->A00(LX/OVs;)LX/Nt6;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/PV9;->EiC(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, LX/NkC;

    iget-boolean v0, v1, LX/NkC;->A00:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/NzC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :pswitch_1e
    iget-object v4, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v4, LX/NzC;

    iget-object v0, v4, LX/NzC;->A00:LX/Wvl;

    iget-object v0, v0, LX/Wvl;->A02:LX/OVs;

    iget-object v3, v0, LX/OVs;->A00:LX/PV9;

    invoke-static {v0}, LX/OVs;->A01(LX/OVs;)LX/NtE;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v0}, LX/OVs;->A00(LX/OVs;)LX/Nt6;

    move-result-object v0

    invoke-interface {v3, v0, v2, v1}, LX/PV9;->EiE(LX/Nt6;LX/NtE;Ljava/lang/String;)V

    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, LX/NkC;

    :cond_5
    :goto_5
    iget-object v0, v4, LX/NzC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0}, LX/NkC;->A0E(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :pswitch_1f
    iget-object v1, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v1, LX/X1j;

    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, Lcom/facebook/messaging/msys/thread/maisa/nullstate/MaisaNullStateCreator;->A0h(LX/X1j;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :pswitch_20
    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ty1;

    :try_start_0
    iget-object v0, v0, LX/Ty1;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to read the voice message disclosure preference"

    const-string v0, "MaisaVoiceNoteDisclosureGate"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    goto :goto_6

    :pswitch_21
    iget-object v2, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;

    const-string v1, "GENERATE_NEW_RECOVERY_CODE_ERROR_DIALOG_RETRY"

    const-string v0, "SETUP_ADVANCED_SETUP_40DIGIT_CODE_ERROR_DIALOG_RETRY"

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A08(Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbSetupRecoveryCodeFragment;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_6
    if-eqz v0, :cond_0

    goto/16 :goto_b

    :pswitch_22
    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/UNt;

    iget-object v1, v0, LX/UNt;->A00:LX/UNu;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ty2;

    invoke-virtual {v1, v0}, LX/UNu;->A00(LX/Ty2;)V

    goto/16 :goto_3

    :pswitch_23
    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, LX/BT8;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/fLf;

    invoke-interface {v1, v0}, LX/BT8;->G64(LX/fLf;)V

    goto/16 :goto_3

    :pswitch_24
    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sho;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/9aK;

    iput-object v0, v1, LX/Sho;->A02:LX/9aK;

    goto/16 :goto_3

    :pswitch_25
    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sho;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/9aK;

    iput-object v0, v1, LX/Sho;->A01:LX/9aK;

    goto/16 :goto_3

    :pswitch_26
    iget-object v2, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v2, LX/SiU;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/Urd;

    iget-object v1, v0, LX/Urd;->A08:Ljava/lang/String;

    sget-object v0, LX/9tH;->A0A:LX/9tH;

    invoke-virtual {v2, v0, v1}, LX/SiU;->A05(LX/9tH;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_27
    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/SiU;

    iget-object v1, v0, LX/SiU;->A0C:LX/Vbv;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/Urd;

    iget-object v0, v0, LX/Urd;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Vbv;->Elz(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_28
    iget-object v2, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/Urd;

    iget-object v1, v0, LX/Urd;->A01:LX/Trc;

    sget-object v0, LX/Trc;->A02:LX/Trc;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "MESSENGER_PEOPLE_TAB_FRIEND_REQUESTS"

    invoke-static {v2, v1, v0}, LX/UTA;->A00(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    goto/16 :goto_3

    :pswitch_29
    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, LX/8gI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/8gI;->A02:LX/BQP;

    iget-object v2, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :pswitch_2a
    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/KkO;

    iget-object v2, v0, LX/KkO;->A02:LX/U29;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    goto :goto_7

    :pswitch_2b
    iget-object v3, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v3, LX/TP5;

    iget-object v0, v3, LX/TP5;->A02:LX/U3t;

    iget-object v2, v0, LX/U3t;->A08:LX/Vdh;

    iget-object v1, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v1, LX/gtH;

    iget-object v0, v1, LX/gtH;->A0A:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v0, v4}, LX/UbC;->A0A(LX/Vdh;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/TP5;->A02:LX/U3t;

    iget-object v3, v0, LX/U3t;->A08:LX/Vdh;

    iget-object v2, v1, LX/gtH;->A0A:Ljava/lang/String;

    iget v1, v1, LX/gtH;->A01:I

    const/16 v0, 0x11

    invoke-interface {v3, v0, v1, v2, v4}, LX/Vdh;->AA5(IILjava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_3

    :pswitch_2c
    iget-object v2, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v2, LX/Uf1;

    iget-object v1, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v1, LX/UsS;

    sget v0, LX/Uf1;->A1N:I

    iget-object v0, v2, LX/Uf1;->A0W:LX/UsS;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v1, LX/UsS;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Uf1;->A09(LX/Uf1;)V

    goto/16 :goto_3

    :pswitch_2d
    iget-object v2, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v2, LX/U29;

    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    :goto_7
    check-cast v0, LX/U9N;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/U9N;->A01:LX/gtH;

    iget-object v4, v1, LX/gtH;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/U9N;->A00:LX/gr9;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/gr9;->A06:Ljava/lang/String;

    :goto_8
    iget-object v2, v2, LX/U29;->A01:LX/Vdh;

    invoke-static {v2, v4, v3}, LX/UbC;->A0A(LX/Vdh;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v1, LX/gtH;->A01:I

    const/16 v0, 0xc

    invoke-interface {v2, v0, v1, v4, v3}, LX/Vdh;->AA5(IILjava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_3

    :cond_6
    const/4 v3, 0x0

    goto :goto_8

    :pswitch_2e
    iget-object v3, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v3, LX/U3t;

    iget-object v2, v3, LX/U3t;->A08:LX/Vdh;

    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, LX/gtH;

    iget-object v0, v1, LX/gtH;->A0A:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v0, v4}, LX/UbC;->A0A(LX/Vdh;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/U3t;->A08:LX/Vdh;

    iget-object v2, v1, LX/gtH;->A0A:Ljava/lang/String;

    iget v1, v1, LX/gtH;->A01:I

    const/16 v0, 0x11

    invoke-interface {v3, v0, v1, v2, v4}, LX/Vdh;->AA5(IILjava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_3

    :pswitch_2f
    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xev;

    invoke-virtual {v0}, LX/Xev;->A0B()V

    goto/16 :goto_3

    :pswitch_30
    iget-object v2, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v2, LX/UZ6;

    iget-object v1, v2, LX/UZ6;->A04:LX/fgy;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/UZ6;->A04:LX/fgy;

    goto/16 :goto_3

    :pswitch_31
    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0C()V

    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/XP5;

    invoke-static {v0}, LX/XP5;->A00(LX/XP5;)V

    goto/16 :goto_3

    :pswitch_32
    iget-object v1, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xw1;

    invoke-virtual {v1}, LX/Xw1;->EXS()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/Xw1;->FSR()V

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xkz;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wvo;

    invoke-static {v0, v1}, LX/Xkz;->A09(LX/Wvo;LX/Xkz;)V

    goto/16 :goto_3

    :pswitch_34
    iget-object v2, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v2, LX/Xet;

    iget-object v1, v2, LX/Xet;->A0G:Ljava/lang/Object;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/Xet;->A0G:Ljava/lang/Object;

    invoke-virtual {v2}, LX/Xet;->A0D()V

    goto/16 :goto_3

    :pswitch_35
    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager;

    goto :goto_9

    :pswitch_36
    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/Ppi;

    invoke-static {v0}, LX/Ppi;->A0R(LX/Ppi;)V

    goto/16 :goto_3

    :pswitch_37
    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, LX/SZa;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/SVZ;

    invoke-interface {v1, v0}, LX/SZa;->G5A(LX/SVZ;)V

    goto/16 :goto_3

    :pswitch_38
    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, LX/Psf;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/SVZ;

    invoke-virtual {v1, v0}, LX/Psf;->G5A(LX/SVZ;)V

    goto/16 :goto_3

    :pswitch_39
    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/PzX;

    invoke-virtual {v0}, LX/PzX;->F5r()V

    goto/16 :goto_3

    :pswitch_3a
    iget-object v1, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;

    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/3hY;

    invoke-static {v0, v1}, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A00(LX/3hY;Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;)V

    goto/16 :goto_3

    :pswitch_3b
    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/aCX;

    iget-object v1, v0, LX/aCX;->A00:Landroid/net/ConnectivityManager;

    :goto_9
    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_3c
    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, LX/ip2;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/a9U;

    iget-object v0, v0, LX/a9U;->A01:LX/ip2;

    invoke-interface {v1, v0}, LX/ip2;->EoE(LX/ip2;)V

    goto/16 :goto_3

    :pswitch_3d
    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, LX/UbL;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/U2o;

    invoke-static {v0, v1}, LX/UbL;->A08(LX/U2o;LX/UbL;)V

    goto/16 :goto_3

    :pswitch_3e
    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, LX/UbL;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/U2o;

    invoke-static {v0, v1}, LX/UbL;->A07(LX/U2o;LX/UbL;)V

    goto/16 :goto_3

    :pswitch_3f
    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, LX/kf0;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/jqv;

    invoke-static {v1, v0}, LX/kf0;->A02(LX/kf0;LX/jqv;)V

    goto/16 :goto_3

    :pswitch_40
    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, LX/KHG;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/LCJ;

    iget-object v0, v0, LX/LCJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v1}, LX/KHG;->A0C(LX/KHG;)Z

    goto/16 :goto_3

    :pswitch_41
    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-boolean v0, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0j:Z

    if-eqz v0, :cond_9

    const-string v0, "Playing the deferred start earcon with the first video frame"

    invoke-static {v1, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A09(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;Ljava/lang/String;)V

    goto :goto_b

    :pswitch_42
    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, LX/cPv;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/cTw;

    invoke-static {v1, v0}, LX/cPv;->A00(LX/cPv;LX/cTw;)V

    goto/16 :goto_3

    :pswitch_43
    iget-object v2, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v2, LX/4IJ;

    invoke-interface {v2}, LX/4IJ;->EYa()Z

    move-result v1

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/eT7;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LX/eT7;->FYG()V

    goto/16 :goto_3

    :cond_7
    invoke-interface {v2, v0}, LX/4IJ;->A9M(LX/4E4;)V

    goto/16 :goto_3

    :pswitch_44
    iget-object v1, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v1, LX/VcE;

    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/DJY;

    invoke-interface {v1, v0}, LX/VcE;->FAc(LX/DJY;)V

    goto/16 :goto_3

    :pswitch_45
    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, LX/VmE;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/VmH;

    invoke-virtual {v1, v0}, LX/VmE;->A0K(LX/VmH;)V

    goto :goto_a

    :pswitch_46
    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, LX/VmE;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/VmH;

    invoke-virtual {v1, v0}, LX/VmE;->A0L(LX/VmH;)V

    goto :goto_a

    :pswitch_47
    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, LX/VmE;

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/VmH;

    invoke-virtual {v1, v0}, LX/VmE;->A0M(LX/VmH;)V

    :goto_a
    invoke-virtual {v1}, LX/Vm4;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/Vm4;->A05()V

    goto/16 :goto_3

    :pswitch_48
    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vb9;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Vb9;->AaV()V

    :cond_8
    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/dov;

    invoke-virtual {v0}, LX/dov;->A00()V

    goto/16 :goto_3

    :pswitch_49
    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, LX/UIB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/UIB;->A00:Z

    :cond_9
    :goto_b
    iget-object v2, p0, LX/ShX;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4a
    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/RCB;

    iget-object v0, v0, LX/RCB;->A01:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    goto/16 :goto_3

    :pswitch_4b
    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, LX/V2i;

    iget-object v1, p0, LX/ShX;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/V2i;->A01:LX/FTP;

    invoke-virtual {v0, v1}, LX/FTP;->A04(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4c
    iget-object v1, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/4 v0, 0x1

    goto :goto_c

    :pswitch_4d
    iget-object v1, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/16 v0, 0x11

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K()V

    goto/16 :goto_3

    :pswitch_4e
    iget-object v1, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/4 v0, 0x6

    goto :goto_c

    :pswitch_4f
    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    goto/16 :goto_3

    :pswitch_50
    iget-object v1, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/16 v0, 0x1a

    goto :goto_c

    :pswitch_51
    iget-object v1, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/4 v0, 0x0

    goto :goto_c

    :pswitch_52
    iget-object v2, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    goto/16 :goto_2

    :pswitch_53
    iget-object v1, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gjb;

    const/16 v0, 0x9

    :goto_c
    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    goto/16 :goto_0

    :pswitch_54
    iget-object v1, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/net/ConnectivityManager;

    iget-object v0, p0, LX/ShX;->A01:Ljava/lang/Object;

    :goto_d
    check-cast v0, Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto/16 :goto_3

    :pswitch_55
    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/AOP;

    invoke-static {v0}, LX/UOM;->A00(LX/AOP;)LX/TxT;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v3, p0, LX/ShX;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/ShX;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/VRr;

    invoke-direct {v0, v3, v2, v1}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_57
    iget-object v1, p0, LX/ShX;->A01:Ljava/lang/Object;

    check-cast v1, LX/Kpp;

    sget-object v0, LX/Kpp;->A0C:Lcom/facebook/common/callercontext/CallerContext;

    iget-boolean v0, v1, LX/Kpp;->A09:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/ShX;->A00:Ljava/lang/Object;

    check-cast v0, LX/LKt;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/LKt;->A00()LX/LJl;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v1

    :pswitch_58
    iget-object v3, p0, LX/ShX;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/ShX;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/Uzu;

    invoke-direct {v0, v3, v2, v1}, LX/Uzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_55
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_21
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_12
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_20
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_23
        :pswitch_29
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_d
        :pswitch_37
        :pswitch_38
        :pswitch_56
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_57
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_44
        :pswitch_58
        :pswitch_1
        :pswitch_45
        :pswitch_1
        :pswitch_46
        :pswitch_1
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4a
        :pswitch_4b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4c
        :pswitch_d
        :pswitch_0
        :pswitch_4c
        :pswitch_4d
        :pswitch_4c
        :pswitch_0
        :pswitch_35
        :pswitch_4e
        :pswitch_4c
        :pswitch_4e
        :pswitch_4c
        :pswitch_4e
        :pswitch_4c
        :pswitch_4f
        :pswitch_4e
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_4e
        :pswitch_53
        :pswitch_53
        :pswitch_54
    .end packed-switch
.end method
