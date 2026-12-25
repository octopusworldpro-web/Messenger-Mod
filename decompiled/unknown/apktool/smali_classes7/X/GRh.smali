.class public final LX/GRh;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p12, p0, LX/GRh;->$t:I

    iput-object p1, p0, LX/GRh;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/GRh;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/GRh;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/GRh;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/GRh;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/GRh;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/GRh;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/GRh;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/GRh;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/GRh;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p11}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget v0, p0, LX/GRh;->$t:I

    move-object v11, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/GRh;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GRh;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/GRh;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/GRh;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/GRh;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/GRh;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/GRh;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/GRh;->A0A:Ljava/lang/String;

    iget-object v10, p0, LX/GRh;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/GRh;->A05:Ljava/lang/Object;

    const/4 v12, 0x2

    :goto_0
    new-instance v0, LX/GRh;

    invoke-direct/range {v0 .. v12}, LX/GRh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/GRh;->A06:Ljava/lang/Object;

    iget-object v9, p0, LX/GRh;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/GRh;->A05:Ljava/lang/Object;

    iget-object v7, p0, LX/GRh;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/GRh;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/GRh;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/GRh;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/GRh;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/GRh;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/GRh;->A02:Ljava/lang/Object;

    const/4 v12, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/GRh;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/GRh;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/GRh;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/GRh;->A0A:Ljava/lang/String;

    iget-object v10, p0, LX/GRh;->A09:Ljava/lang/String;

    iget-object v8, p0, LX/GRh;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/GRh;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/GRh;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/GRh;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/GRh;->A05:Ljava/lang/Object;

    const/4 v12, 0x1

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GRh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GRh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/GRh;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, LX/GRh;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    iget-object v1, p0, LX/GRh;->A02:Ljava/lang/Object;

    check-cast v1, LX/igj;

    instance-of v0, v2, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, p0, LX/GRh;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/GRh;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/GRh;->A05:Ljava/lang/Object;

    check-cast v4, LX/Gnf;

    iget-object v3, p0, LX/GRh;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v2}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    instance-of v0, v2, LX/EDN;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v2, LX/EDN;

    iget-object v1, v2, LX/EDN;->serverErrorCode:Ljava/lang/String;

    :cond_2
    const-string v0, "forbidden"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v6, v5

    :cond_3
    invoke-interface {v4, v3, v6}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/GRh;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, p0, LX/GRh;->A06:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    iget-object v11, p0, LX/GRh;->A07:Ljava/lang/String;

    iget-object v12, p0, LX/GRh;->A08:Ljava/lang/String;

    iget-object v10, p0, LX/GRh;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object p1, p0, LX/GRh;->A04:Ljava/lang/Object;

    check-cast p1, LX/3F1;

    iput v1, p0, LX/GRh;->A00:I

    invoke-static/range {v8 .. v14}, Lcom/meta/hatch/ui/fileviewer/LibraryUploadMenuKt;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;Ljava/lang/String;Ljava/lang/String;LX/4I3;LX/3F1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_0

    return-object v0

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GRh;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/GRh;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    iget-object v9, p0, LX/GRh;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/GRh;->A05:Ljava/lang/Object;

    iget-object v10, p0, LX/GRh;->A07:Ljava/lang/String;

    iget-object v11, p0, LX/GRh;->A09:Ljava/lang/String;

    iget-object v12, p0, LX/GRh;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/GRh;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    iget-object v5, p0, LX/GRh;->A01:Ljava/lang/Object;

    check-cast v5, LX/Jmz;

    iget-object v7, p0, LX/GRh;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v3, p0, LX/GRh;->A02:Ljava/lang/Object;

    check-cast v3, LX/IwF;

    iput v2, p0, LX/GRh;->A00:I

    invoke-static/range {v3 .. v13}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A02(LX/IwF;Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/Jmz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :pswitch_1
    iget v0, p0, LX/GRh;->A00:I

    if-nez v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/GRh;->A04:Ljava/lang/Object;

    check-cast v7, LX/Mfz;

    iget-object v4, p0, LX/GRh;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/GRh;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v10, p0, LX/GRh;->A09:Ljava/lang/String;

    iget-object v11, p0, LX/GRh;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/GRh;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/GRh;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/GRh;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    check-cast v5, LX/Mbw;

    iget-object v0, p0, LX/GRh;->A05:Ljava/lang/Object;

    check-cast v0, LX/W3J;

    new-instance v6, LX/FnF;

    invoke-direct {v6, v0}, LX/FnF;-><init>(LX/W3J;)V

    check-cast v7, LX/6xt;

    invoke-static {v4, v2, v10}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9, v8}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const v0, 0x14028

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, v4, v8}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, LX/M01;

    invoke-direct/range {v1 .. v11}, LX/M01;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;LX/Mbw;LX/MdY;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
