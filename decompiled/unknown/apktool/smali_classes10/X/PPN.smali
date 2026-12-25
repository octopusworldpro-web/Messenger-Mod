.class public final LX/PPN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mod;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/PPN;->$t:I

    .line 268435458
    .line 268435459
    const/16 v0, 0x61

    .line 268435460
    .line 268435461
    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    iput-object p2, p0, LX/PPN;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/PPN;->A00:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/PPN;->A02:Ljava/lang/String;

    .line 268435470
    .line 268435471
    const/4 v0, 0x1

    .line 268435472
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/PPN;->$t:I

    iput-object p2, p0, LX/PPN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PPN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/PPN;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/PPN;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/PRT;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/PPN;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/PPN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/PPN;->A02:Ljava/lang/String;

    const/16 v0, 0x18

    new-instance v1, LX/bzk;

    invoke-direct {v1, v2, v4, v0}, LX/bzk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x21a

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v3, p1, v0, v1}, LX/Mod;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PRT;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/PPN;->A01:Ljava/lang/Object;

    check-cast v1, LX/9U8;

    iget-object v6, p0, LX/PPN;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, p0, LX/PPN;->A02:Ljava/lang/String;

    sget-object v0, LX/9U8;->A06:Landroid/content/IntentFilter;

    iget-object v5, v1, LX/9U8;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x1

    invoke-static {v7, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v4, :cond_0

    :goto_1
    new-instance v1, LX/OUV;

    invoke-direct {v1}, LX/OUV;-><init>()V

    const-string v0, "QUICK_PROMOTION_CHAT_BANNER"

    invoke-virtual {v1, v0, v3}, LX/OUV;->A05(Ljava/lang/String;Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, LX/Mr8;->A00(Landroid/content/Context;F)LX/Yev;

    move-result-object v2

    sget-object v0, LX/5Uv;->A0p:LX/5Uv;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/OuP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/OuP;->A01:LX/PTU;

    iput-object v7, v1, LX/OuP;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/OuP;->A03:Z

    iput-object v0, v1, LX/OuP;->A00:LX/5Uv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x125

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v6, v1, v2, v5, v0}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/PPN;->A01:Ljava/lang/Object;

    check-cast v1, LX/OYq;

    iget-object v0, v1, LX/OYq;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, LX/PPN;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/PPN;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/OYq;->A00:LX/13Y;

    invoke-static {v0}, LX/Bag;->A0m(LX/13X;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, LX/Bag;->A0n(LX/13X;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5UI;

    iget-object v0, v0, LX/5UI;->A00:LX/5Uv;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v4, "new_chat_plus_sign"

    const/16 v8, 0x63

    move-object v2, v1

    invoke-static/range {v0 .. v8}, LX/OY2;->A02(LX/5Uv;LX/Mvh;LX/Mvk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
