.class public final LX/PDz;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/OLF;LX/4I3;LX/j4H;LX/j4H;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/PDz;->$t:I

    iput-object p3, p0, LX/PDz;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/PDz;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/PDz;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;LX/PVJ;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x5

    .line 536870913
    iput v0, p0, LX/PDz;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/PDz;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/PDz;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/PDz;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x1

    .line 536870922
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/PDz;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/PDz;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/PDz;->A04:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x1

    .line 805306375
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/PDz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/PDz;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/PDz;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/PDz;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/PDz;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/PDz;->$t:I

    move-object v8, p1

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/PDz;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/PDz;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/PDz;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PDz;->A02:Ljava/lang/Object;

    const/16 v9, 0xb

    :goto_0
    new-instance v3, LX/PDz;

    invoke-direct/range {v3 .. v9}, LX/PDz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/PDz;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/PDz;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PDz;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/PDz;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/PDz;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/PDz;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PDz;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/PDz;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/PDz;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/PDz;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PDz;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/PDz;->A01:Ljava/lang/Object;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/PDz;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/PDz;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PDz;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PDz;->A04:Ljava/lang/Object;

    const/4 v9, 0x7

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/PDz;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/PDz;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/PDz;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/PDz;->A02:Ljava/lang/Object;

    const/16 v9, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/PDz;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/PDz;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/PDz;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/PDz;->A04:Ljava/lang/Object;

    const/16 v9, 0xa

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/PDz;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/PDz;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/PDz;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PDz;->A02:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/PDz;->A01:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, p0, LX/PDz;->A02:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, p0, LX/PDz;->A04:Ljava/lang/Object;

    check-cast v0, LX/OLF;

    new-instance v3, LX/PDz;

    invoke-direct {v3, v0, p1, v2, v1}, LX/PDz;-><init>(LX/OLF;LX/4I3;LX/j4H;LX/j4H;)V

    return-object v3

    :pswitch_8
    iget-object v2, p0, LX/PDz;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/Resources;

    iget-object v1, p0, LX/PDz;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v0, p0, LX/PDz;->A04:Ljava/lang/Object;

    check-cast v0, LX/PVJ;

    new-instance v3, LX/PDz;

    invoke-direct {v3, v2, v1, v0, p1}, LX/PDz;-><init>(Landroid/content/res/Resources;Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;LX/PVJ;LX/4I3;)V

    return-object v3

    :pswitch_9
    iget-object v2, p0, LX/PDz;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/PDz;->A04:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_a
    iget-object v2, p0, LX/PDz;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/PDz;->A04:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_1
    new-instance v3, LX/PDz;

    invoke-direct {v3, v2, v1, p1, v0}, LX/PDz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_a
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PDz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PDz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/PDz;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDz;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1a

    if-eq v0, v1, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDz;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/PDz;->A04:Ljava/lang/Object;

    check-cast v7, LX/PVJ;

    iget-object v6, p0, LX/PDz;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/res/Resources;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PDz;->A01:Ljava/lang/Object;

    check-cast v0, LX/O1M;

    iput v1, p0, LX/PDz;->A00:I

    iget v5, v0, LX/O1M;->A01:I

    iget v4, v0, LX/O1M;->A00:I

    move v3, v5

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ge v5, v1, :cond_4

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDz;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/PDz;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/res/Resources;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PDz;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/grid/MsgrQuicksnapArchiveGridFragment;->A0T:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101046900033ca5L

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v0, :cond_3

    const/high16 v1, 0x41800000    # 16.0f

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v5, v1, v0}, LX/O8h;->A00(Landroid/content/res/Resources;FI)LX/O1M;

    move-result-object v1

    iget v0, v1, LX/O1M;->A01:I

    if-lez v0, :cond_6

    iget-object v7, p0, LX/PDz;->A04:Ljava/lang/Object;

    check-cast v7, LX/PVJ;

    iget-object v6, p0, LX/PDz;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/res/Resources;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v3, p0, LX/PDz;->A02:Ljava/lang/Object;

    iput v8, p0, LX/PDz;->A00:I

    iget v5, v1, LX/O1M;->A01:I

    iget v4, v1, LX/O1M;->A00:I

    move v3, v5

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ge v5, v8, :cond_4

    :goto_0
    const/4 v3, 0x1

    :cond_4
    div-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v4, v0

    invoke-static {v6, v7, p0, v5, v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/archive/api/MsgrQuicksnapCardMediaSwapKt;->A01(Landroid/content/res/Resources;LX/PVJ;LX/4I3;II)LX/1Lj;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :pswitch_2
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDz;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_8

    iget-object v4, p0, LX/PDz;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    if-eqz v4, :cond_b

    if-eqz p1, :cond_b

    iget-object v1, p0, LX/PDz;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    invoke-static {p1, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A06(Ljava/util/List;)V

    iget-object v2, p0, LX/PDz;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A07:Ljava/util/List;

    iget-object v0, p0, LX/PDz;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A07:Ljava/util/List;

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PDz;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;

    iget-object v0, p0, LX/PDz;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v3, p0, LX/PDz;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/repository/MsgrQuicksnapAudienceMemberRepository;->A06(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_9

    return-object v2

    :cond_8
    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_9
    instance-of v1, v4, LX/04R;

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    move-object v4, v0

    :cond_a
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_b

    iget-object v3, p0, LX/PDz;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    iget-object v1, p0, LX/PDz;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput-object v4, p0, LX/PDz;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/PDz;->A02:Ljava/lang/Object;

    iput v5, p0, LX/PDz;->A00:I

    invoke-static {v3, v1, v4, p0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A01(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    return-object v2

    :cond_b
    iget-object v0, p0, LX/PDz;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A03:LX/OKf;

    iget-object v0, v0, LX/OKf;->A04:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/NpB;->A03:LX/NpB;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/PDz;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorMemberRows;->A03:LX/OKf;

    iget-object v1, v0, LX/OKf;->A04:LX/BqS;

    sget-object v0, LX/NpB;->A05:LX/NpB;

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    iget v0, p0, LX/PDz;->A00:I

    if-nez v0, :cond_13

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/PDz;->A03:Ljava/lang/Object;

    check-cast v4, LX/RNZ;

    iget-object v5, p0, LX/PDz;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v3, p0, LX/PDz;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/PDz;->A04:Ljava/lang/Object;

    check-cast v2, LX/REK;

    invoke-static {v2}, LX/RNZ;->A00(LX/REK;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    iget-object v0, v4, LX/RNZ;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/BeC;

    invoke-direct {v0, v3, v5}, LX/BeC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v0}, LX/BeC;->A00()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v2, LX/RrI;->A00:LX/RrI;

    :goto_2
    new-instance v1, LX/RrE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/RrE;->A00:LX/STA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    new-instance v4, LX/RJ0;

    invoke-direct {v4, v5, v3, v1}, LX/RJ0;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/REK;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, LX/RJ0;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_12

    sget-object v0, LX/Pxq;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/Pxq;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    iget-object v0, v4, LX/RJ0;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Gw;

    invoke-static {v0}, LX/2Gw;->A00(LX/2Gw;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81041600142353L

    :goto_3
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    check-cast v3, LX/Pxq;

    if-eqz v3, :cond_12

    invoke-virtual {v4}, LX/RJ0;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, LX/RrH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/RrH;->A01:LX/Pxq;

    iput v0, v2, LX/RrH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_e
    iget-object v0, v4, LX/RJ0;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Gw;

    invoke-static {v0}, LX/2Gw;->A00(LX/2Gw;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81041600162354L

    goto :goto_3

    :cond_f
    iget-object v0, v4, LX/RJ0;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Gw;

    invoke-static {v0}, LX/2Gw;->A00(LX/2Gw;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810416000b2351L

    goto :goto_3

    :cond_10
    const/4 v3, 0x0

    goto :goto_4

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v0, LX/RrF;->A00:LX/RrF;

    return-object v0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDz;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_14

    if-eq v0, v5, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDz;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_14

    if-eq v0, v5, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PDz;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;

    iget-object v4, v0, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A07:LX/4aF;

    iget-object v3, p0, LX/PDz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PDz;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/PDz;->A01:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_6
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDz;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_15

    if-eq v0, v5, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/PDz;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;

    iget-object v3, p0, LX/PDz;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/PDz;->A04:Ljava/lang/Object;

    check-cast v1, LX/NsB;

    iget-object v0, p0, LX/PDz;->A02:Ljava/lang/Object;

    check-cast v0, LX/OLF;

    iput v5, p0, LX/PDz;->A00:I

    invoke-static {v1, v3, v0, v4, p0}, Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;->A01(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/OLF;Lcom/facebook/messaging/hatchkit/setup/binding/MessengerMuseChat;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_6

    :pswitch_7
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDz;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_16

    if-eq v0, v5, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PDz;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntakeRunner;

    iget-object v4, v0, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntakeRunner;->A00:Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;

    iget-object v3, p0, LX/PDz;->A04:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v1, p0, LX/PDz;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/PDz;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v5, p0, LX/PDz;->A00:I

    invoke-virtual {v4, v3, v1, v0, p0}, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_6

    :pswitch_8
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PDz;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_17

    if-eq v1, v0, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/PDz;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/sendtomany/picker/data/SendToManySavedGroupRouter;

    iget-object v1, p0, LX/PDz;->A04:Ljava/lang/Object;

    check-cast v1, LX/OJ6;

    iput-object v5, p0, LX/PDz;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/PDz;->A02:Ljava/lang/Object;

    iput v0, p0, LX/PDz;->A00:I

    invoke-static {p0, v0}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v7

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/picker/data/SendToManySavedGroupRouter;->A04:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8iG;

    iget-wide v3, v1, LX/OJ6;->A00:J

    iget-object v5, v5, Lcom/facebook/messaging/sendtomany/picker/data/SendToManySavedGroupRouter;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x16

    new-instance v0, LX/On1;

    invoke-direct {v0, v7, v1}, LX/On1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v0, v3, v4}, LX/8iG;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mca/MailboxCallback;J)V

    invoke-virtual {v7}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v4

    goto :goto_6

    :pswitch_9
    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/PDz;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_19

    if-eq v0, v5, :cond_18

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_19
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PDz;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;

    sget-wide v0, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;->A06:J

    iget-object v4, v3, Lcom/facebook/messaging/sendtomany/send/SendToManyFanOut;->A02:LX/4aF;

    iget-object v3, p0, LX/PDz;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PDz;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/PDz;->A04:Ljava/lang/Object;

    :goto_5
    iput v5, p0, LX/PDz;->A00:I

    invoke-interface {v4, v3, v1, v0, p0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_6

    :cond_1a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/PDz;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v0, v5, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A04:LX/6Zo;

    iget-object v0, v0, LX/6Zo;->A03:LX/4JG;

    iget-object v7, p0, LX/PDz;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/PDz;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/PDz;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v3, LX/SiS;

    invoke-direct/range {v3 .. v9}, LX/SiS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v1, p0, LX/PDz;->A00:I

    invoke-static {p0, v0, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v4

    :goto_6
    if-ne v4, v2, :cond_1d

    :cond_1b
    return-object v2

    :cond_1c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PDz;->A01:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iput v0, p0, LX/PDz;->A00:I

    const/4 v0, 0x0

    invoke-interface {v1, v0, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1f

    :cond_1d
    return-object v4

    :cond_1e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1f
    instance-of v0, v2, LX/Oj6;

    if-eqz v0, :cond_1b

    iget-object v2, p0, LX/PDz;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, p0, LX/PDz;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/PDz;->A03:Ljava/lang/Object;

    iput v3, p0, LX/PDz;->A00:I

    invoke-interface {v2, v1, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_20

    return-object v4

    :pswitch_a
    move-object v2, p1

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PDz;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v0, :cond_1e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast v2, LX/PQw;

    new-instance v0, LX/Oj6;

    invoke-direct {v0, v2}, LX/Oj6;-><init>(LX/PQw;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
