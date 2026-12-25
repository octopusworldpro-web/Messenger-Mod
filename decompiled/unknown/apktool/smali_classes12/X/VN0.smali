.class public final LX/VN0;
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

    iput p2, p0, LX/VN0;->$t:I

    iput-object p1, p0, LX/VN0;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/VN0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v1, LX/VN0;->A00:Ljava/lang/Object;

    check-cast v6, LX/Mt4;

    invoke-virtual {v6}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuK;

    iget-object v8, v0, LX/OuK;->A01:LX/PTU;

    invoke-virtual {v6}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuK;

    iget-object v5, v0, LX/OuK;->A02:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/Mr8;->A00(Landroid/content/Context;F)LX/Yev;

    move-result-object v4

    invoke-virtual {v6}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuK;

    iget-boolean v1, v0, LX/OuK;->A03:Z

    invoke-virtual {v6}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuK;

    iget-object v0, v0, LX/OuK;->A00:LX/5Uv;

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v6, LX/OuP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/OuP;->A01:LX/PTU;

    iput-object v5, v6, LX/OuP;->A02:Ljava/lang/String;

    iput-boolean v1, v6, LX/OuP;->A03:Z

    iput-object v0, v6, LX/OuP;->A00:LX/5Uv;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2c5

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    :goto_0
    invoke-static {v3, v6, v4, v8, v0}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, v1, LX/VN0;->A00:Ljava/lang/Object;

    check-cast v2, LX/UaW;

    goto :goto_2

    :pswitch_1
    iget-object v0, v1, LX/VN0;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUJ;

    iget-object v2, v0, LX/TUJ;->A07:LX/UaW;

    :goto_2
    iget-object v1, v2, LX/UaW;->A0G:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/UaW;->A01(LX/UaW;Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_2
    iget-object v2, v1, LX/VN0;->A00:Ljava/lang/Object;

    check-cast v2, LX/Mt4;

    invoke-virtual {v2}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuP;

    iget-object v8, v0, LX/OuP;->A01:LX/PTU;

    invoke-virtual {v2}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuP;

    iget-object v13, v0, LX/OuP;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v9, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/Mr8;->A00(Landroid/content/Context;F)LX/Yev;

    move-result-object v4

    invoke-virtual {v2}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuP;

    iget-boolean v1, v0, LX/OuP;->A03:Z

    invoke-virtual {v2}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuP;

    iget-object v7, v0, LX/OuP;->A00:LX/5Uv;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/OuQ;

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v1

    invoke-direct/range {v6 .. v17}, LX/OuQ;-><init>(LX/5Uv;LX/PTU;LX/NpI;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v0, 0x92

    invoke-static {v0}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/VN0;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVB;

    iget-object v1, v0, LX/TVB;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/TVB;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/TVB;->A0F:LX/SWS;

    iget-object v4, v0, LX/TVB;->A0E:LX/SWS;

    iget-boolean v5, v0, LX/TVB;->A0S:Z

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/USq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SWS;LX/SWS;ZZ)LX/UaW;

    move-result-object v3

    iget-object v2, v0, LX/TVB;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_4
    iget-object v0, v1, LX/VN0;->A00:Ljava/lang/Object;

    check-cast v0, LX/UzH;

    iget-object v1, v0, LX/UzH;->A05:LX/SWS;

    if-eqz v1, :cond_1

    new-instance v0, LX/S0s;

    invoke-direct {v0, v1}, LX/S0s;-><init>(LX/SWS;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/VN0;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUW;

    iget-object v1, v0, LX/TUW;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/TUW;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v0, LX/TUW;->A0C:LX/SWS;

    iget-object v4, v0, LX/TUW;->A0B:LX/SWS;

    const/4 v5, 0x1

    move v6, v5

    invoke-static/range {v1 .. v6}, LX/USq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SWS;LX/SWS;ZZ)LX/UaW;

    move-result-object v3

    iget-object v2, v0, LX/TUW;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_3
    iget-object v0, v3, LX/UaW;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lsb;

    iget-object v0, v3, LX/UaW;->A0D:LX/Uj6;

    invoke-virtual {v1, v0, v2}, LX/Lsb;->A05(LX/MfG;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method
