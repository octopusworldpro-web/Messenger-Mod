.class public final LX/3CX;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/3CX;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/3CX;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/3CX;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2GB;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/3CX;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/3CX;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/3CX;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Lkotlin/jvm/functions/Function0;LX/2yF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/3CX;->$t:I

    iput-object p1, p0, LX/3CX;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/3CX;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/3CX;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/3CX;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/3CX;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/3CX;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/3CX;

    invoke-direct {v3, p2, v1, v0}, LX/3CX;-><init>(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v3, LX/3CX;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/3CX;->A03:Ljava/lang/Object;

    check-cast v1, LX/2GB;

    iget-object v0, p0, LX/3CX;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/3CX;

    invoke-direct {v3, v0, v1, p2}, LX/3CX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2GB;LX/4I3;)V

    iput-object p1, v3, LX/3CX;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/3CX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/3CX;->A04:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, p0, LX/3CX;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/3CX;

    invoke-direct {v3, v2, p2, v0, v1}, LX/3CX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Lkotlin/jvm/functions/Function0;LX/2yF;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/3CX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/3CX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/3CX;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/3CX;->A02:Ljava/lang/Object;

    check-cast v6, LX/Pks;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CX;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3CX;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v2, LX/3Bo;

    invoke-direct {v2, v6, v1, v0}, LX/3Bo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3CX;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4N0;

    invoke-interface {v0, v2}, LX/4N0;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    move-result-object v1

    const/16 v0, 0x25

    new-instance v7, LX/3Ct;

    invoke-direct {v7, v2, v1, v0}, LX/3Ct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/3CX;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/3CX;->A03:Ljava/lang/Object;

    :goto_0
    iput v5, p0, LX/3CX;->A00:I

    invoke-static {p0, v7, v6}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/3CX;->A01:Ljava/lang/Object;

    check-cast v6, LX/Pks;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CX;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3CX;->A04:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x40c7

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    new-instance v4, LX/2GI;

    invoke-direct {v4, v0}, LX/2GI;-><init>(LX/1JF;)V

    iget-object v0, p0, LX/3CX;->A03:Ljava/lang/Object;

    check-cast v0, LX/2GB;

    invoke-static {v4, v0}, LX/2GB;->A00(LX/2GI;LX/2GB;)LX/2GK;

    move-result-object v0

    invoke-interface {v6, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/3CX;->A03:Ljava/lang/Object;

    check-cast v0, LX/2GB;

    new-instance v2, LX/2GL;

    invoke-direct {v2, v4, v0, v6}, LX/2GL;-><init>(LX/2GI;LX/2GB;LX/Pks;)V

    invoke-static {v0}, LX/2GB;->A01(LX/2GB;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v4, LX/2GI;->A03:Ljava/util/Set;

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2m(LX/VYr;Ljava/util/Set;)V

    iget-object v1, p0, LX/3CX;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v7, LX/3Cx;

    invoke-direct {v7, v0, v4, v1, v2}, LX/3Cx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/3CX;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/3CX;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/3CX;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    sget-object v0, LX/22Z;->A02:LX/Dvv;

    iget-object v6, p0, LX/3CX;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/3CX;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/3CX;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x7

    new-instance v4, LX/3CT;

    invoke-direct/range {v4 .. v9}, LX/3CT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v8, p0, LX/3CX;->A03:Ljava/lang/Object;

    iput v1, p0, LX/3CX;->A00:I

    invoke-static {p0, v4, v0}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
