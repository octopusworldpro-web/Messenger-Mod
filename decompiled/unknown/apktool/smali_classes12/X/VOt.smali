.class public final LX/VOt;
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

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/VOt;->$t:I

    iput-object p4, p0, LX/VOt;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/VOt;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/VOt;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/VOt;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VOt;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/VOt;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/VOt;->A02:Ljava/lang/Object;

    check-cast v4, LX/VbF;

    iget-object v0, p0, LX/VOt;->A04:Ljava/lang/Object;

    check-cast v0, LX/ALP;

    iget-object v3, v0, LX/ALP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/VOt;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v0, p0, LX/VOt;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v1, LX/V0l;

    invoke-direct {v1, v2, v0}, LX/V0l;-><init>(LX/2Zw;LX/2Zw;)V

    iget-object v0, p0, LX/VOt;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    invoke-interface {v4, v3, v0, v1}, LX/VbF;->AwH(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;LX/c7t;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/VOt;->A04:Ljava/lang/Object;

    check-cast v3, LX/9Xi;

    invoke-virtual {v3}, LX/9Xi;->A1D()Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/VOt;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/VOt;->A02:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/9Xi;->A2x:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/VOt;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/VOt;->A03:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/VOt;->A02:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    iget-object v2, p0, LX/VOt;->A04:Ljava/lang/Object;

    check-cast v2, LX/8ik;

    iget-object v1, p0, LX/VOt;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v0, p0, LX/VOt;->A03:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    new-instance v3, LX/8im;

    invoke-direct {v3, v4, v1, v0, v2}, LX/8im;-><init>(LX/2qU;LX/2qU;LX/2qU;LX/8ik;)V

    iget-object v2, p0, LX/VOt;->A01:Ljava/lang/Object;

    check-cast v2, LX/2I8;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0}, LX/2I8;->A00(LX/4J3;Z)V

    const/16 v1, 0x33

    new-instance v0, LX/Sgy;

    invoke-direct {v0, v3, v2, v1}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v4, p0, LX/VOt;->A01:Ljava/lang/Object;

    check-cast v4, LX/8gM;

    iget-object v3, p0, LX/VOt;->A00:Ljava/lang/Object;

    check-cast v3, LX/8gL;

    iget-object v2, p0, LX/VOt;->A02:Ljava/lang/Object;

    check-cast v2, LX/8gO;

    iget-object v1, p0, LX/VOt;->A04:Ljava/lang/Object;

    check-cast v1, LX/8gP;

    iget-object v0, p0, LX/VOt;->A03:Ljava/lang/Object;

    check-cast v0, LX/8gQ;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/Vcw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v5, p0, LX/VOt;->A02:Ljava/lang/Object;

    check-cast v5, LX/8gG;

    iget-object v4, p0, LX/VOt;->A03:Ljava/lang/Object;

    check-cast v4, LX/8gH;

    iget-object v3, p0, LX/VOt;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/VOt;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/VOt;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v1, v2, v3, v0}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/8gI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/8gI;->A00:LX/8gG;

    iput-object v4, v1, LX/8gI;->A01:LX/8gH;

    iput-object v0, v1, LX/8gI;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v3, p0, LX/VOt;->A01:Ljava/lang/Object;

    check-cast v3, LX/Yyr;

    iget-object v2, p0, LX/VOt;->A04:Ljava/lang/Object;

    check-cast v2, LX/9MG;

    iget-object v0, v2, LX/9MG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v3, LX/Yyr;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/9MG;->A03:LX/fag;

    iput-object v0, v3, LX/Yyr;->A0j:LX/fag;

    iget-object v1, p0, LX/VOt;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/RkQ;

    invoke-direct {v0, v2, v1}, LX/RkQ;-><init>(LX/9MG;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/Yyr;->A0O:LX/c2k;

    iget-object v0, p0, LX/VOt;->A03:Ljava/lang/Object;

    check-cast v0, LX/c8O;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/Yyr;->A0B:LX/c8O;

    :cond_2
    iget-object v0, p0, LX/VOt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_3

    iput-object v0, v3, LX/Yyr;->A0i:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :cond_3
    iget-object v0, v2, LX/9MG;->A01:LX/8Fv;

    new-instance v1, LX/Uiq;

    invoke-direct {v1, v0}, LX/Uiq;-><init>(LX/8Fv;)V

    iput-object v1, v3, LX/Yyr;->A0A:LX/c7O;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/Uiq;->Gbg(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
