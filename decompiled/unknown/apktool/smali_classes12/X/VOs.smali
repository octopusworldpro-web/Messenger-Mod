.class public final LX/VOs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/VOs;->$t:I

    iput-object p2, p0, LX/VOs;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VOs;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/VOs;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/VOs;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/VOs;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/VOs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/VOs;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v3, p0, LX/VOs;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/VOs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iget-object v1, p0, LX/VOs;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/VOs;->A02:Ljava/lang/String;

    invoke-static {v2, v4, v3, v1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A05(Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/VOs;->A01:Ljava/lang/Object;

    check-cast v0, LX/CSd;

    iget-object v0, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/VOs;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/VOs;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, p0, LX/VOs;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/VOs;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object v6, v1

    invoke-static/range {v0 .. v7}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0C(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;Z)V

    goto :goto_0

    :pswitch_1
    const/4 v7, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iget-object v2, p0, LX/VOs;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/VOs;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/VOs;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/VOs;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/VOs;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    new-instance v1, LX/PEW;

    invoke-direct/range {v1 .. v8}, LX/PEW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :pswitch_2
    sget-object v7, LX/alV;->A00:LX/alV;

    iget-object v3, p0, LX/VOs;->A01:Ljava/lang/Object;

    check-cast v3, LX/UyR;

    iget-object v8, v3, LX/UyR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v9, LX/Trn;->A08:LX/Trn;

    iget-object v6, p0, LX/VOs;->A03:Ljava/lang/String;

    const-string v1, "dialog_action"

    const-string v0, "confirm"

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v12

    const-string v10, "turn_on"

    move-object v11, v6

    invoke-virtual/range {v7 .. v12}, LX/alV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Trn;Ljava/lang/String;Ljava/lang/String;[LX/0Cn;)V

    iget-object v0, v3, LX/UyR;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/UyR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/VOs;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/VOs;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/VOs;->A04:Ljava/lang/String;

    const/4 v7, 0x3

    new-instance v1, LX/VT2;

    invoke-direct/range {v1 .. v7}, LX/VT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v6, v1}, LX/XXV;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_3
    iget-object v7, p0, LX/VOs;->A03:Ljava/lang/String;

    if-eqz v7, :cond_9

    iget-object v1, p0, LX/VOs;->A01:Ljava/lang/Object;

    check-cast v1, LX/NWg;

    iget-object v8, p0, LX/VOs;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/VOs;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/VOs;->A00:Ljava/lang/Object;

    sget-object v0, LX/NWg;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/NWg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c253

    const/4 v3, 0x1

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/IoL;

    const/16 v0, 0x6f

    invoke-static {v4, v0}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v1

    iget-object v0, v6, LX/IoL;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, LX/UMO;

    invoke-direct {v5}, LX/UMO;-><init>()V

    invoke-virtual {v0, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v5, LX/UMO;

    new-instance v4, LX/Tym;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/Tym;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/Tym;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/UMO;->A06:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/UMO;->A04:LX/U8U;

    if-eqz v0, :cond_2

    invoke-static {v0, v8}, LX/UD5;->A00(LX/U8U;Ljava/lang/String;)LX/U8T;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fcq;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v2, :cond_3

    iget-object v0, v5, LX/UMO;->A05:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    iget-object v2, v5, LX/UMO;->A05:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_5

    invoke-static {v2}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v5, LX/UMO;->A04:LX/U8U;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/U8U;->A05:Z

    if-ne v0, v3, :cond_7

    :cond_6
    :goto_1
    const/4 v0, 0x2

    new-instance v2, LX/G0E;

    invoke-direct {v2, v0, v4, v6, v5}, LX/G0E;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const/16 v1, 0x1d

    new-instance v0, LX/fbq;

    invoke-direct {v0, v2, v1}, LX/fbq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, v6, LX/IoL;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, v5, LX/UMO;->A03:J

    cmp-long v8, v2, v0

    if-gez v8, :cond_8

    if-eqz v9, :cond_6

    iget-wide v0, v5, LX/UMO;->A02:J

    const-wide/16 v8, 0x3e8

    add-long/2addr v0, v8

    cmp-long v8, v2, v0

    if-ltz v8, :cond_6

    :cond_8
    iput-wide v2, v5, LX/UMO;->A02:J

    const-wide/32 v0, 0xea60

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/UMO;->A03:J

    iget v0, v5, LX/UMO;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/UMO;->A01:I

    iget-object v3, v6, LX/IoL;->A03:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x23

    new-instance v2, LX/Shz;

    invoke-direct {v2, v5, v1, v0}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    const/16 v1, 0x1c

    new-instance v0, LX/PPI;

    invoke-direct {v0, v6, v5, v1}, LX/PPI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v7, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
