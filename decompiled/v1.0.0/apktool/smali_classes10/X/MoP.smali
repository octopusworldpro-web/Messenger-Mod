.class public final LX/MoP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p1, p0, LX/MoP;->$t:I

    .line 536870913
    .line 536870914
    iput-boolean p3, p0, LX/MoP;->A01:Z

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/MoP;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/TZd;IZ)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/MoP;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p2, p2, 0xa

    .line 268435459
    .line 268435460
    if-eqz p2, :cond_0

    .line 268435461
    .line 268435462
    iput-boolean p3, p0, LX/MoP;->A01:Z

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/MoP;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/MoP;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-boolean p3, p0, LX/MoP;->A01:Z

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(LX/TbB;IZ)V
    .locals 1

    .line 805306368
    iput p2, p0, LX/MoP;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p2, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    :pswitch_0
    iput-object p1, p0, LX/MoP;->A00:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-boolean p3, p0, LX/MoP;->A01:Z

    .line 805306376
    .line 805306377
    :goto_0
    const/4 v0, 0x0

    .line 805306378
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void

    .line 805306382
    :pswitch_1
    iput-boolean p3, p0, LX/MoP;->A01:Z

    .line 805306383
    .line 805306384
    iput-object p1, p0, LX/MoP;->A00:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    goto :goto_0

    .line 805306387
    nop

    .line 805306388
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/Xdr;)V
    .locals 1

    const/16 v0, 0x20

    iput v0, p0, LX/MoP;->$t:I

    const/4 v0, 0x1

    iput-object p1, p0, LX/MoP;->A00:Ljava/lang/Object;

    iput-boolean v0, p0, LX/MoP;->A01:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/fbf;)V
    .locals 1

    .line 1073741824
    const/16 v0, 0x25

    .line 1073741825
    .line 1073741826
    iput v0, p0, LX/MoP;->$t:I

    .line 1073741827
    .line 1073741828
    const/4 v0, 0x0

    .line 1073741829
    iput-object p1, p0, LX/MoP;->A00:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    iput-boolean v0, p0, LX/MoP;->A01:Z

    .line 1073741832
    .line 1073741833
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 1073741834
    .line 1073741835
    .line 1073741836
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/16 v0, 0x18

    .line 1345585995
    iput v0, p0, LX/MoP;->$t:I

    const/4 v0, 0x0

    .line 1345585996
    iput-boolean v0, p0, LX/MoP;->A01:Z

    iput-object p1, p0, LX/MoP;->A00:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    iget v0, v2, LX/MoP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/MoP;->A01:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-boolean v0, v2, LX/MoP;->A01:Z

    if-eqz v0, :cond_0

    iget-object v9, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v9, LX/avF;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v15, v9, LX/avF;->A03:Landroid/view/ViewStructure;

    if-eqz v15, :cond_0

    iget-object v10, v9, LX/avF;->A0W:LX/E6y;

    if-eqz v10, :cond_0

    const/4 v2, 0x1

    const/4 v5, 0x2

    iget-object v4, v9, LX/avF;->A0H:LX/aC0;

    iget-object v1, v4, LX/aC0;->A04:LX/aFh;

    iget-object v0, v9, LX/avF;->A0R:LX/Fj2;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/Fj2;->A03:Z

    if-ne v0, v2, :cond_1

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/aIc;->A00(LX/avF;Ljava/lang/Integer;)V

    instance-of v0, v15, LX/YvM;

    if-eqz v0, :cond_0

    check-cast v15, LX/YvM;

    const-string v0, "email"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v9, LX/avF;->A0F:LX/b3s;

    invoke-static {v0, v15, v1}, LX/avm;->A03(LX/b3s;LX/YvM;Ljava/util/Set;)LX/YvM;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v4, LX/aC0;->A0B:LX/ad6;

    iget-boolean v0, v4, LX/ad6;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/ad6;->A04:Z

    if-nez v0, :cond_0

    iput-object v15, v9, LX/avF;->A03:Landroid/view/ViewStructure;

    iget-object v0, v1, LX/aFh;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/aFh;->A02:LX/Wk8;

    invoke-static {v0, v3}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x0

    if-ne v1, v5, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-nez v0, :cond_4

    iget-object v1, v9, LX/avF;->A0F:LX/b3s;

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A03:LX/2yq;

    invoke-static {v1, v0, v2}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean v2, v4, LX/ad6;->A02:Z

    iget-object v0, v9, LX/avF;->A0H:LX/aC0;

    iget-object v5, v0, LX/aC0;->A04:LX/aFh;

    iget-object v0, v5, LX/aFh;->A03:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, v9, LX/avF;->A0F:LX/b3s;

    iget-boolean v0, v9, LX/avF;->A0n:Z

    if-nez v0, :cond_5

    move-object v1, v4

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A0U:LX/2yq;

    invoke-static {v1, v0, v2}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v4, :cond_d

    iget-object v0, v9, LX/avF;->A0D:LX/66h;

    invoke-virtual {v0}, LX/66h;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v9, v0}, LX/68N;->A08(LX/avF;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-static {v0}, LX/68N;->A06(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_5
    iget-object v5, v5, LX/aFh;->A04:Ljava/lang/String;

    if-nez v5, :cond_7

    sget-object v5, LX/fav;->A00:LX/fav;

    move-object v1, v4

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A07:LX/2yq;

    invoke-static {v1, v0, v2}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    check-cast v4, LX/66c;

    sget-object v0, LX/aRQ;->A0I:LX/2yq;

    invoke-static {v4, v0, v2}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/aRQ;->A0J:LX/2yq;

    invoke-static {v4, v0, v3}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    move-object v0, v4

    check-cast v0, LX/66c;

    iget-object v8, v0, LX/66c;->A01:LX/13X;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/YoF;

    const-wide v0, 0x103035b00280224L

    invoke-static {v6, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/aIY;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/YoF;

    const-wide v0, 0x103035b00360225L

    invoke-static {v6, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/aIY;->A00(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "all"

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_2
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_c
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    :cond_d
    :goto_4
    invoke-static {v9, v1}, LX/aIc;->A00(LX/avF;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_e
    iget-object v12, v9, LX/avF;->A0b:Ljava/lang/String;

    instance-of v0, v15, LX/YvM;

    if-eqz v0, :cond_f

    check-cast v15, LX/YvM;

    iget-object v1, v9, LX/avF;->A0F:LX/b3s;

    invoke-static {v1, v15, v3}, LX/avm;->A03(LX/b3s;LX/YvM;Ljava/util/Set;)LX/YvM;

    move-result-object v6

    if-nez v6, :cond_10

    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    goto :goto_4

    :cond_f
    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_4

    :cond_10
    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A00:LX/2yq;

    invoke-static {v1, v0, v2}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v11, v9, LX/avF;->A0o:Ljava/lang/Object;

    new-instance v13, LX/VQQ;

    move-object v14, v9

    move-object v15, v3

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/VQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v11, :cond_0

    iget-object v7, v9, LX/avF;->A0H:LX/aC0;

    iget-object v8, v7, LX/aC0;->A0B:LX/ad6;

    new-instance v6, LX/bkg;

    invoke-direct/range {v6 .. v13}, LX/bkg;-><init>(LX/aC0;LX/ad6;LX/avF;LX/E6y;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v6}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v9, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0B:LX/ad6;

    iput-boolean v2, v0, LX/ad6;->A05:Z

    invoke-static {v9, v4}, LX/aIc;->A00(LX/avF;Ljava/lang/Integer;)V

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v9, LX/avF;->A0F:LX/b3s;

    check-cast v0, LX/66c;

    iget-object v0, v0, LX/66c;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x102035b00350846L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-lez v2, :cond_13

    new-instance v13, LX/SiL;

    move-object v14, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v18}, LX/SiL;-><init>(LX/avF;LX/YvM;LX/YvM;LX/E6y;Ljava/util/Set;)V

    new-instance v3, LX/aWY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/aWY;->A03:LX/avF;

    iput-object v10, v3, LX/aWY;->A04:LX/E6y;

    iput-wide v0, v3, LX/aWY;->A01:J

    iput-object v13, v3, LX/aWY;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/aWY;->A02:Landroid/os/Handler;

    new-instance v0, LX/P22;

    invoke-direct {v0, v3}, LX/P22;-><init>(LX/aWY;)V

    iput-object v0, v3, LX/aWY;->A05:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/avF;->A0C:LX/aWY;

    iget-object v0, v3, LX/aWY;->A04:LX/E6y;

    iget-object v5, v0, LX/E6y;->A0G:LX/FPF;

    if-eqz v5, :cond_12

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v2, LX/EHK;->A03:LX/EHK;

    sget-object v1, LX/EHK;->A04:LX/EHK;

    sget-object v0, LX/EHK;->A05:LX/EHK;

    filled-new-array {v2, v1, v0}, [LX/EHK;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/EHw;->A0O:LX/EHw;

    sget-object v0, LX/EHw;->A08:LX/EHw;

    filled-new-array {v1, v0}, [LX/EHw;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/G6x;

    invoke-direct {v0, v3}, LX/G6x;-><init>(LX/aWY;)V

    invoke-virtual {v5, v0, v4, v2, v1}, LX/FPF;->A02(LX/GkA;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    iput-object v1, v3, LX/aWY;->A06:Ljava/lang/String;

    goto/16 :goto_0

    :cond_12
    new-instance v6, LX/P21;

    invoke-direct {v6, v3}, LX/P21;-><init>(LX/aWY;)V

    goto/16 :goto_5

    :cond_13
    invoke-static {v9, v15, v6, v10}, LX/aIP;->A00(LX/avF;LX/YvM;LX/YvM;LX/E6y;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Uak;

    const/4 v6, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v1

    :goto_6
    iget-boolean v0, v2, LX/MoP;->A01:Z

    if-eqz v0, :cond_5d

    return-object v1

    :cond_14
    move-object v1, v6

    goto :goto_6

    :pswitch_4
    iget-boolean v0, v2, LX/MoP;->A01:Z

    if-eqz v0, :cond_15

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_15
    iget-object v5, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v5, LX/NVv;

    sget-object v0, LX/NVv;->A0I:Landroid/text/BidiFormatter;

    iget-object v0, v5, LX/NVv;->A05:LX/Nza;

    iget-object v1, v0, LX/Nza;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/1pt;->A5R:LX/1pt;

    new-instance v3, LX/Nw8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Nw8;->A00:LX/1pt;

    iput-object v1, v3, LX/Nw8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v0, v5, LX/NVv;->A05:LX/Nza;

    iget-object v1, v0, LX/Nza;->A07:Ljava/lang/String;

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/1pt;->A1K:LX/1pt;

    new-instance v2, LX/Nw8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Nw8;->A00:LX/1pt;

    iput-object v1, v2, LX/Nw8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v0, v5, LX/NVv;->A05:LX/Nza;

    iget-object v1, v0, LX/Nza;->A05:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/1pt;->A3s:LX/1pt;

    new-instance v4, LX/Nw8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Nw8;->A00:LX/1pt;

    iput-object v1, v4, LX/Nw8;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    const/4 v1, 0x2

    filled-new-array {v3, v2, v4}, [LX/Nw8;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_17
    move-object v2, v4

    goto :goto_8

    :cond_18
    move-object v3, v4

    goto :goto_7

    :pswitch_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v8, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v8, LX/TVF;

    iget-boolean v0, v8, LX/TVF;->A0T:Z

    const/4 v5, 0x5

    const/4 v9, 0x0

    if-nez v0, :cond_1a

    iget-object v0, v8, LX/TVF;->A05:LX/URW;

    iget v11, v0, LX/URW;->A01:I

    iget v10, v0, LX/URW;->A00:I

    iget-object v6, v8, LX/TVF;->A08:LX/Tr8;

    iget-boolean v4, v8, LX/TVF;->A0R:Z

    iget-wide v0, v8, LX/TVF;->A02:J

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/gqk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v11, v7, LX/gqk;->A01:I

    iput v10, v7, LX/gqk;->A00:I

    iput-object v6, v7, LX/gqk;->A03:LX/Tr8;

    iput-boolean v4, v7, LX/gqk;->A04:Z

    iput-wide v0, v7, LX/gqk;->A02:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/TVF;->A05:LX/URW;

    iget-object v0, v0, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    iget-boolean v10, v2, LX/MoP;->A01:Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v2, v9, 0x1

    if-ltz v9, :cond_59

    check-cast v6, LX/U8C;

    iget-object v1, v6, LX/U8C;->A04:Ljava/lang/String;

    if-nez v10, :cond_19

    iget-object v0, v8, LX/TVF;->A05:LX/URW;

    iget-object v0, v0, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v9, v0, :cond_19

    move-object v4, v7

    :cond_19
    new-instance v0, LX/UPi;

    invoke-direct {v0, v6, v4, v1}, LX/UPi;-><init>(LX/U8C;LX/gqk;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move v9, v2

    goto :goto_9

    :cond_1a
    :goto_a
    sget-object v0, LX/NmQ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/UPi;

    invoke-direct {v0, v1, v1, v2}, LX/UPi;-><init>(LX/U8C;LX/gqk;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v5, :cond_1c

    goto :goto_a

    :cond_1b
    if-eqz v10, :cond_1d

    sget-object v1, LX/NmQ;->A02:LX/NmQ;

    new-instance v0, LX/UPi;

    invoke-direct {v0, v4, v7, v1}, LX/UPi;-><init>(LX/U8C;LX/gqk;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1c
    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1d
    iget-boolean v0, v8, LX/TVF;->A0S:Z

    if-eqz v0, :cond_1c

    iget-object v0, v8, LX/TVF;->A05:LX/URW;

    iget-object v0, v0, LX/URW;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_b
    if-ge v2, v5, :cond_1c

    sget-object v0, LX/NmQ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/UPi;

    invoke-direct {v0, v4, v4, v1}, LX/UPi;-><init>(LX/U8C;LX/gqk;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :pswitch_6
    iget-boolean v0, v2, LX/MoP;->A01:Z

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v0, LX/2lD;

    iget-object v4, v0, LX/2lD;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v3, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    sget-object v2, LX/8qO;->A0G:LX/8qO;

    const/4 v1, 0x0

    const-string v0, "MSGR_MIMICRY"

    invoke-static {v4, v1, v2, v3, v0}, LX/3kQ;->A00(Landroid/content/Context;LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Ljava/lang/String;)V

    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1e
    iget-object v0, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v0, LX/2lD;

    invoke-static {v0}, LX/2lD;->A07(LX/2lD;)LX/UvQ;

    move-result-object v1

    iget-object v5, v0, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/2lD;->A04:LX/8Fv;

    sget-object v4, Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    sget-object v3, LX/8qO;->A0G:LX/8qO;

    const/4 v2, 0x0

    const-string v8, "MSGR_MIMICRY"

    move-object v7, v2

    invoke-virtual/range {v1 .. v8}, LX/UvQ;->EdN(Landroid/view/View;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_c

    :pswitch_7
    iget-boolean v0, v2, LX/MoP;->A01:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1f

    iget-object v1, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPd;

    sget v0, LX/CPd;->A0A:F

    iget-object v0, v1, LX/CPd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2UI;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/CPd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2UI;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v0, LX/fbf;

    invoke-virtual {v0}, LX/fbf;->A0D()Ljava/util/Map;

    move-result-object v3

    iget-boolean v0, v2, LX/MoP;->A01:Z

    const-string v1, "IsSwitcherRequestForBadgingUsecase"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    return-object v3

    :pswitch_9
    iget-boolean v0, v2, LX/MoP;->A01:Z

    if-eqz v0, :cond_22

    iget-object v0, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRj;

    iget-object v0, v0, LX/NRj;->A06:LX/AL2;

    iget-object v0, v0, LX/AL2;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O1g;

    iget-object v0, v2, LX/O1g;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    iget-object v0, v2, LX/O1g;->A00:LX/Nr2;

    invoke-static {v0}, LX/OOI;->A00(LX/Nr2;)LX/Nph;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v1, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_21
    invoke-static {v4}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_22
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :pswitch_a
    const/4 v9, 0x0

    iget-object v3, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v3, LX/Li7;

    iget-object v5, v3, LX/Li7;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v3, LX/Li7;->A0E:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-boolean v11, v3, LX/Li7;->A0I:Z

    iget-boolean v12, v3, LX/Li7;->A0J:Z

    iget-object v8, v3, LX/Li7;->A0G:Ljava/lang/String;

    iget-boolean v13, v3, LX/Li7;->A0M:Z

    iget-boolean v14, v3, LX/Li7;->A0N:Z

    iget-object v0, v3, LX/Li7;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YgB;

    check-cast v0, LX/9Cg;

    invoke-static {v0}, LX/9Cg;->A00(LX/9Cg;)LX/YoH;

    move-result-object v4

    const-wide v0, 0x8106fe00203316L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v7, LX/0PC;->A04:Ljava/lang/Integer;

    :goto_e
    iget-boolean v15, v2, LX/MoP;->A01:Z

    const/16 v0, 0x285

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v10

    invoke-static/range {v5 .. v15}, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    move-result-object v2

    iget-object v1, v3, LX/Li7;->A01:LX/0Wk;

    if-eqz v1, :cond_24

    const/16 v0, 0xa6

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    sget-object v7, LX/0PC;->A15:Ljava/lang/Integer;

    goto :goto_e

    :cond_24
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget-object v3, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v3, LX/SiP;

    iget-boolean v1, v3, LX/SiP;->A0G:Z

    iget-object v0, v3, LX/SiP;->A0A:Ljava/util/List;

    if-eqz v1, :cond_25

    invoke-static {v3}, LX/SiP;->A09(LX/SiP;)Ljava/util/List;

    move-result-object v0

    :cond_25
    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, v2, LX/MoP;->A01:Z

    if-eqz v0, :cond_26

    return-object v1

    :cond_26
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v0, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZd;

    iget-object v3, v0, LX/TZd;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, v2, LX/MoP;->A01:Z

    sget-object v1, LX/8fo;->A0E:LX/0T4;

    new-instance v0, LX/8fp;

    invoke-direct {v0, v3, v1, v2}, LX/8fp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0T4;Z)V

    return-object v0

    :pswitch_d
    iget-boolean v0, v2, LX/MoP;->A01:Z

    if-eqz v0, :cond_27

    new-instance v0, LX/SxD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_27
    iget-object v0, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZd;

    iget-object v2, v0, LX/TZd;->A0D:LX/UQQ;

    const/4 v1, 0x3

    new-instance v0, LX/SxH;

    invoke-direct {v0, v2, v1}, LX/SxH;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_e
    iget-object v0, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUx;

    iget-object v3, v0, LX/TUx;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, v2, LX/MoP;->A01:Z

    sget-object v1, LX/8fo;->A0E:LX/0T4;

    new-instance v0, LX/8fp;

    invoke-direct {v0, v3, v1, v2}, LX/8fp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0T4;Z)V

    return-object v0

    :pswitch_f
    iget-object v3, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-boolean v1, v2, LX/MoP;->A01:Z

    sget-object v0, LX/XfL;->A00:LX/Dvv;

    if-eqz v1, :cond_28

    const/4 v0, 0x0

    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_28
    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102049a00160aa2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_f

    :pswitch_10
    iget-object v1, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/MoP;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-boolean v4, v2, LX/MoP;->A01:Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v4, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unread onUpdated callback failed"

    const/16 v0, 0x54a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sm0;

    iget-object v1, v0, LX/Sm0;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2a

    iget-boolean v0, v2, LX/MoP;->A01:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_2a
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-boolean v0, v2, LX/MoP;->A01:Z

    iget-object v1, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A04:LX/Bib;

    iget-object v9, v0, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v9, :cond_2c

    iget-object v5, v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A05:LX/OGE;

    iget-object v4, v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A00:Landroid/content/Context;

    iget-object v8, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    const v2, 0x3680001

    iget-object v0, v5, LX/OGE;->A03:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v11

    iget-object v7, v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A01:LX/0Wk;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A04:LX/Bib;

    iget-object v6, v0, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v13, 0x0

    if-eqz v6, :cond_2b

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_2b

    iget-object v2, v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x44b9

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    invoke-static {v6, v1}, LX/2Wr;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_2b

    const/4 v13, 0x1

    :cond_2b
    invoke-static {v4, v3, v8, v7}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/OGE;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Bh7;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v13}, LX/Bh7;->A03(LX/0Wk;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function0;JZ)V

    :cond_2c
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2d
    iget-object v4, v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A05:LX/OGE;

    iget-object v8, v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A00:Landroid/content/Context;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A03:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A04:LX/Bib;

    iget-object v6, v0, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v5, 0x0

    if-eqz v6, :cond_30

    iget-object v10, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    iget-wide v2, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_12
    const-string v2, "Required value was null."

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v11

    if-eqz v6, :cond_2f

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v12

    :goto_13
    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v5

    :cond_2e
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/adminassist/spammitigation/SpamMustacheTextImplementation;->A04:LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v14, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v14, :cond_31

    invoke-static {v8, v7, v9}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/OGE;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ld5;

    invoke-virtual/range {v6 .. v14}, LX/Ld5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1Cr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :cond_2f
    move-object v12, v5

    if-eqz v6, :cond_2e

    goto :goto_13

    :cond_30
    move-object v10, v5

    move-object v0, v5

    goto :goto_12

    :cond_31
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v5, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v5, LX/awE;

    invoke-static {v5}, LX/awE;->A0J(LX/awE;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-boolean v0, v5, LX/awE;->A0H:Z

    if-eqz v0, :cond_33

    iget-boolean v0, v2, LX/MoP;->A01:Z

    const/4 v4, 0x1

    if-nez v0, :cond_34

    :cond_33
    const/4 v4, 0x0

    :cond_34
    iget-object v0, v5, LX/awE;->A04:LX/aDM;

    iget-object v3, v0, LX/aDM;->A00:LX/Yw0;

    sget-object v2, LX/ZsM;->A06:LX/ZsM;

    const/16 v0, 0x225

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/ZDd;

    invoke-direct {v0, v2, v1}, LX/ZDd;-><init>(LX/ZsM;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/Yw0;->A03(LX/ajm;)V

    iget-object v0, v5, LX/awE;->A09:LX/Yw0;

    invoke-virtual {v0, v4}, LX/Yw0;->A04(Z)V

    :cond_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v1, LX/awE;

    iget-boolean v0, v2, LX/MoP;->A01:Z

    iput-boolean v0, v1, LX/awE;->A0H:Z

    iget-object v0, v1, LX/awE;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aG0;

    invoke-static {v1, v0}, LX/awE;->A03(LX/awE;LX/aG0;)LX/LJm;

    move-result-object v0

    invoke-static {v1, v0}, LX/awE;->A0B(LX/awE;LX/LJm;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-boolean v1, v2, LX/MoP;->A01:Z

    iget-object v2, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v2, LX/Kop;

    iget-object v0, v2, LX/Kop;->A0A:LX/Mfr;

    if-eqz v1, :cond_36

    invoke-interface {v0}, LX/Mfr;->FOX()V

    :goto_14
    iget-object v10, v2, LX/Kop;->A08:LX/4ee;

    iget-object v1, v2, LX/Kop;->A09:LX/Li1;

    iget-object v5, v1, LX/Li1;->A03:LX/8qO;

    iget-object v11, v1, LX/Li1;->A0A:Ljava/lang/Integer;

    iget-object v7, v1, LX/Li1;->A04:LX/gcr;

    iget-boolean v3, v1, LX/Li1;->A0C:Z

    iget-object v0, v2, LX/Kop;->A06:Lcom/facebook/presence/api/model/Note;

    iget-wide v13, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v1, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v15

    iget-object v0, v2, LX/Kop;->A06:Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A07:J

    sget-object v6, LX/2dE;->A09:LX/2dE;

    sget-object v8, LX/2dM;->A08:LX/2dM;

    sget-object v4, LX/2lA;->A1W:LX/2lA;

    iget-object v2, v2, LX/Kop;->A09:LX/Li1;

    invoke-virtual {v2}, LX/Li1;->A00()LX/2ra;

    move-result-object v9

    iget v12, v2, LX/Li1;->A00:I

    iget-boolean v2, v2, LX/Li1;->A0B:Z

    move/from16 v19, v3

    move/from16 v20, v2

    move-wide/from16 v17, v0

    invoke-static/range {v4 .. v20}, LX/4ee;->A07(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;Ljava/lang/Integer;IJJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_36
    invoke-interface {v0}, LX/Mfr;->FOW()V

    goto :goto_14

    :pswitch_17
    iget-boolean v3, v2, LX/MoP;->A01:Z

    iget-object v2, v2, LX/MoP;->A00:Ljava/lang/Object;

    const/16 v1, 0x24

    new-instance v0, LX/VpG;

    invoke-direct {v0, v2, v1}, LX/VpG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    if-eqz v3, :cond_37

    invoke-virtual {v0}, LX/VpG;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :goto_15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_37
    const/4 v1, 0x0

    goto :goto_15

    :pswitch_18
    iget-object v9, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v9, LX/TbB;

    iget-object v0, v9, LX/TbB;->A06:LX/hRL;

    iget-object v8, v0, LX/hRL;->A07:Ljava/util/List;

    iget-boolean v7, v2, LX/MoP;->A01:Z

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_59

    check-cast v3, Lcom/facebook/presence/status/data/model/StatusElementModel;

    iget-object v1, v9, LX/TbB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v3, v4, v0, v7}, LX/TbN;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel;IIZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_16

    :pswitch_19
    iget-boolean v0, v2, LX/MoP;->A01:Z

    if-eqz v0, :cond_38

    iget-object v0, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v0, LX/TbB;

    iget-object v2, v0, LX/TbB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-ne v1, v0, :cond_3a

    const-wide v0, 0x101034e00d13155L

    :goto_17
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_39

    :cond_38
    const/4 v0, 0x0

    :cond_39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3a
    const-wide v0, 0x101031e015a2e3fL

    goto :goto_17

    :pswitch_1a
    iget-boolean v0, v2, LX/MoP;->A01:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3b

    const/16 v0, 0x488f

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v0, v2, LX/MoP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10304e2001d0311L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3b
    return-object v1

    :pswitch_1b
    invoke-static {}, LX/KDC;->A0W()LX/21c;

    move-result-object v6

    iget-object v3, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v3, LX/9DO;

    iget-object v0, v3, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v14

    iget-boolean v5, v2, LX/MoP;->A01:Z

    if-eqz v5, :cond_3c

    invoke-virtual {v3}, LX/9DO;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-static {v1}, LX/21c;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v14

    :cond_3c
    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v1

    const/16 v25, 0x0

    if-eqz v1, :cond_3d

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-wide v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-virtual {v6, v4, v1, v2}, LX/21c;->A0r(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3e

    :cond_3d
    const/4 v2, 0x0

    :cond_3e
    invoke-virtual {v0}, LX/9Ct;->BSv()LX/BaP;

    move-result-object v19

    const/4 v12, 0x0

    new-instance v21, LX/8wy;

    invoke-direct/range {v21 .. v21}, LX/8wy;-><init>()V

    if-nez v5, :cond_3f

    sget-object v1, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisablePromotionalRowsParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v3}, LX/9DO;->Dfa()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewDisablePromotionalRowsParamsMetadata;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v1

    if-eqz v1, :cond_40

    :cond_3f
    const/16 v25, 0x1

    :cond_40
    invoke-virtual {v3}, LX/9DO;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v26

    iget-object v11, v0, LX/9Ct;->A06:LX/8uq;

    if-eqz v2, :cond_42

    const/4 v4, 0x0

    :goto_18
    invoke-virtual {v3}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BLm;

    invoke-virtual {v1}, LX/BLm;->A01()Z

    move-result v28

    invoke-virtual {v3}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BLm;

    invoke-virtual {v1}, LX/BLm;->A01()Z

    move-result v1

    if-eqz v1, :cond_41

    sget-object v13, LX/2uJ;->A02:LX/2uJ;

    :goto_19
    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v6

    const-wide v1, 0x8405eb001501c2L    # 3.5642331487199965E-306

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v1

    double-to-float v6, v1

    invoke-virtual {v3}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BLm;

    invoke-virtual {v1}, LX/BLm;->A00()F

    move-result v23

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    invoke-virtual {v3}, LX/9DO;->BrM()LX/fLg;

    move-result-object v16

    invoke-virtual {v0}, LX/9Ct;->C4g()LX/PU8;

    move-result-object v20

    invoke-virtual {v0}, LX/9Ct;->BNO()LX/fag;

    move-result-object v15

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    const/16 v24, 0xc9

    new-instance v8, LX/A5F;

    move-object/from16 v18, v12

    move/from16 v22, v6

    move/from16 v27, v7

    move/from16 v29, v5

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v29}, LX/A5F;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8uq;LX/A5C;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;LX/fLg;LX/BU9;LX/BU9;LX/BVm;LX/PU8;LX/8wy;FFIZZZZZ)V

    return-object v8

    :cond_41
    sget-object v13, LX/2uJ;->A03:LX/2uJ;

    goto :goto_19

    :cond_42
    iget-object v6, v0, LX/9Ct;->A0J:LX/DtH;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x81008400310875L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v1, 0x29

    if-nez v2, :cond_44

    :cond_43
    const/4 v1, 0x6

    :cond_44
    new-instance v4, LX/A5A;

    invoke-direct {v4, v6, v1}, LX/A5A;-><init>(LX/DtH;I)V

    goto/16 :goto_18

    :pswitch_1c
    iget-boolean v0, v2, LX/MoP;->A01:Z

    if-eqz v0, :cond_4a

    iget-object v2, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v2, LX/PsD;

    sget-object v0, LX/PsD;->A0A:Landroid/graphics/drawable/Drawable;

    iget-object v1, v2, LX/PsD;->A09:LX/PsC;

    if-eqz v1, :cond_4a

    sget-object v0, LX/RTF;->A00:LX/PlZ;

    iget-object v6, v2, LX/PsD;->A04:Landroid/net/Uri;

    const/16 v0, 0x28

    new-instance v5, LX/ShA;

    invoke-direct {v5, v2, v0}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v4

    iget-object v9, v1, LX/PsC;->A01:Landroid/net/Uri;

    iget-wide v0, v1, LX/PsC;->A00:J

    invoke-static {v9, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v7}, LX/RTF;->A00(Landroid/net/Uri;)Z

    move-result v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-nez v8, :cond_45

    invoke-static {v9, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v7}, LX/ShA;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33c;

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v1

    sget-object v0, LX/RTF;->A00:LX/PlZ;

    iput-object v0, v1, LX/1As;->A09:LX/4Lg;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v1

    new-instance v0, LX/RhP;

    invoke-direct {v0, v1, v2}, LX/RhP;-><init>(LX/33c;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_45
    invoke-virtual {v5, v6, v7}, LX/ShA;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/33c;

    if-eqz v1, :cond_46

    new-instance v0, LX/RhP;

    invoke-direct {v0, v1, v2}, LX/RhP;-><init>(LX/33c;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_46
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, LX/ShA;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/33c;

    if-eqz v1, :cond_47

    new-instance v0, LX/RhP;

    invoke-direct {v0, v1, v3}, LX/RhP;-><init>(LX/33c;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_47
    invoke-static {v4}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eqz v0, :cond_49

    if-eq v0, v2, :cond_48

    new-array v0, v3, [LX/RhP;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/RhP;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/GkY;

    invoke-static {v0}, LX/6fm;->A00([LX/GkY;)LX/6h7;

    move-result-object v0

    return-object v0

    :cond_48
    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_49
    const/4 v0, 0x0

    return-object v0

    :cond_4a
    const/4 v0, 0x0

    return-object v0

    :pswitch_1d
    iget-object v0, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ta7;

    iget-object v0, v0, LX/Ta7;->A03:LX/Sa7;

    invoke-interface {v0}, LX/Sa7;->EO6()Z

    move-result v0

    iget-boolean v1, v2, LX/MoP;->A01:Z

    if-eqz v0, :cond_4c

    if-eqz v1, :cond_4b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106fc002d32f8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4c

    :cond_4b
    const/4 v1, 0x0

    :cond_4c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v4, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v3, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0G:Ljava/lang/Object;

    iget-boolean v1, v2, LX/MoP;->A01:Z

    monitor-enter v3

    :try_start_1
    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A12:Z

    if-nez v0, :cond_4f

    if-nez v1, :cond_4f

    iget-boolean v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A13:Z

    if-nez v0, :cond_4d

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0Q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4e

    :cond_4d
    const/4 v1, 0x1

    :cond_4e
    const/4 v0, 0x0

    if-eqz v1, :cond_50

    :cond_4f
    const/4 v0, 0x1

    :cond_50
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_1f
    iget-object v1, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/MoP;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWv;

    iget-object v1, v0, LX/NWv;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_51

    iget-boolean v0, v2, LX/MoP;->A01:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_51
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v0, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xdr;

    iget-boolean v2, v2, LX/MoP;->A01:Z

    const/4 v13, 0x0

    if-eqz v2, :cond_57

    iget-object v1, v0, LX/Xdr;->A0E:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v22

    :goto_1a
    check-cast v22, LX/YBb;

    const/4 v11, 0x1

    if-eqz v2, :cond_56

    iget-object v1, v0, LX/Xdr;->A04:LX/O6x;

    if-eqz v1, :cond_55

    iget-boolean v1, v1, LX/O6x;->A08:Z

    if-ne v1, v11, :cond_55

    iget-object v1, v0, LX/Xdr;->A0R:LX/0T4;

    :goto_1b
    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v23

    :goto_1c
    check-cast v23, LX/YBb;

    iget-object v4, v0, LX/Xdr;->A05:LX/OMV;

    if-eqz v4, :cond_54

    iget v3, v4, LX/OMV;->A00:I

    const-string v2, "#{1,"

    const-string v1, "}"

    invoke-static {v2, v1, v3}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    sget-object v7, LX/0PC;->A05:Ljava/lang/Integer;

    const-string v2, "(^"

    const-string v1, "\\s\\S.*$)"

    invoke-static {v2, v3, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    invoke-static {v0, v2, v1}, LX/Xdr;->A02(LX/Xdr;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v8

    new-instance v5, LX/Oud;

    invoke-direct {v5, v4, v0, v3}, LX/Oud;-><init>(LX/OMV;LX/Xdr;Ljava/lang/String;)V

    new-instance v6, LX/YBl;

    invoke-direct {v6, v0, v3}, LX/YBl;-><init>(LX/Xdr;Ljava/lang/String;)V

    const/4 v9, 0x0

    new-instance v4, LX/YBb;

    move v10, v9

    move v12, v9

    invoke-direct/range {v4 .. v12}, LX/YBb;-><init>(LX/4GV;LX/Yey;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V

    :goto_1d
    const/16 v25, 0x0

    iget-boolean v1, v0, LX/Xdr;->A0c:Z

    if-eqz v1, :cond_53

    iget-object v1, v0, LX/Xdr;->A0J:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v26

    :goto_1e
    check-cast v26, LX/YBb;

    iget-object v3, v0, LX/Xdr;->A06:LX/O4U;

    if-eqz v3, :cond_52

    sget-object v16, LX/0PC;->A0B:Ljava/lang/Integer;

    const-string v2, "(^(?!\\r?$).+$|^\\r?\\n)"

    const/16 v1, 0x9

    invoke-static {v0, v2, v1}, LX/Xdr;->A02(LX/Xdr;Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v17

    new-instance v14, LX/Ouc;

    invoke-direct {v14, v3, v0, v11}, LX/Ouc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/YBb;->A08:LX/Yey;

    const/16 v18, 0x0

    new-instance v13, LX/YBb;

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v11

    invoke-direct/range {v13 .. v21}, LX/YBb;-><init>(LX/4GV;LX/Yey;Ljava/lang/Integer;Ljava/util/regex/Pattern;ZZZZ)V

    :cond_52
    move-object/from16 v24, v4

    move-object/from16 v27, v13

    filled-new-array/range {v22 .. v27}, [LX/YBb;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_53
    move-object/from16 v26, v13

    goto :goto_1e

    :cond_54
    move-object v4, v13

    goto :goto_1d

    :cond_55
    iget-object v1, v0, LX/Xdr;->A0T:LX/0T4;

    goto :goto_1b

    :cond_56
    move-object/from16 v23, v13

    goto :goto_1c

    :cond_57
    move-object/from16 v22, v13

    goto/16 :goto_1a

    :pswitch_22
    iget-object v10, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v10, LX/NWl;

    iget-object v0, v10, LX/NWl;->A03:LX/Ozj;

    iget-object v0, v0, LX/Ozj;->A04:Ljava/util/List;

    iget-boolean v11, v2, LX/MoP;->A01:Z

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v1, 0x1

    if-ltz v1, :cond_59

    check-cast v9, LX/O4t;

    iget-object v7, v10, LX/NWl;->A02:LX/Moj;

    iget-object v0, v10, LX/NWl;->A03:LX/Ozj;

    iget-object v0, v0, LX/Ozj;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    invoke-static {v1, v0}, LX/5NA;->A1S(II)Z

    move-result v4

    if-eqz v1, :cond_58

    const/4 v5, 0x0

    :cond_58
    iget-object v3, v10, LX/NWl;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v2, v10, LX/NWl;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/NRH;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v9, v0, LX/NRH;->A01:LX/O4t;

    iput-object v7, v0, LX/NRH;->A00:LX/Moj;

    iput-boolean v4, v0, LX/NRH;->A06:Z

    iput-boolean v11, v0, LX/NRH;->A07:Z

    iput-boolean v1, v0, LX/NRH;->A04:Z

    iput-boolean v5, v0, LX/NRH;->A05:Z

    iput-object v3, v0, LX/NRH;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/NRH;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v8}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1f

    :cond_59
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_23
    iget-boolean v0, v2, LX/MoP;->A01:Z

    if-eqz v0, :cond_5a

    iget-object v0, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v0, LX/NNP;

    iget-object v3, v0, LX/NNP;->A00:LX/OZ5;

    if-eqz v3, :cond_5a

    iget-boolean v0, v3, LX/OZ5;->A01:Z

    if-nez v0, :cond_5a

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/OZ5;->A01:Z

    sget-object v0, LX/OZ5;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    const-string v1, "null_state"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v3, v2, v1, v0}, LX/OZ5;->A00(LX/OZ5;LX/9Yi;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    :cond_5a
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    iget-object v4, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v4, LX/NOi;

    iget-object v0, v4, LX/NOi;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v3

    iget-boolean v2, v2, LX/MoP;->A01:Z

    const/16 v1, 0x66

    new-instance v0, LX/fbw;

    invoke-direct {v0, v2, v1}, LX/fbw;-><init>(ZI)V

    invoke-static {v0, v3}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0D(LX/Yez;)LX/8j5;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/SPZ;

    invoke-direct {v0, v4, v1}, LX/SPZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v3, v2, LX/MoP;->A00:Ljava/lang/Object;

    check-cast v3, LX/NTY;

    sget-wide v0, LX/NTY;->A03:J

    iget-object v0, v3, LX/NTY;->A02:Ljava/util/List;

    iget-boolean v3, v2, LX/MoP;->A01:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/P0L;

    if-eqz v3, :cond_5b

    iget-object v0, v1, LX/P0L;->A08:LX/OU6;

    if-nez v0, :cond_5c

    :cond_5b
    iget-object v0, v1, LX/P0L;->A0A:LX/OU6;

    :cond_5c
    invoke-static {v0}, LX/OU6;->A00(LX/OU6;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/MnE;->A1D(Ljava/lang/CharSequence;Ljava/util/AbstractCollection;)V

    goto :goto_20

    :cond_5d
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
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
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
