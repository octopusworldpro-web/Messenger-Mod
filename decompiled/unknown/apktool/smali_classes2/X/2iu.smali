.class public final LX/2iu;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/2it;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2it;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/2iu;->A01:LX/2it;

    iput-object p1, p0, LX/2iu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A06(LX/2iu;J)V
    .locals 8

    iget-object v1, p0, LX/2iu;->A01:LX/2it;

    new-instance v4, LX/AFF;

    invoke-direct {v4}, LX/AFF;-><init>()V

    iget-object v0, p0, LX/2iu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {p1, p2, v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0R(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/AFF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v0, LX/4wT;->A1g:LX/4wT;

    iput-object v0, v4, LX/AFF;->A0H:LX/4wT;

    new-instance v3, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v3, v4}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    iget-boolean v0, v1, LX/2it;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/2it;->A02:LX/28Z;

    invoke-virtual {v0}, LX/28Z;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v1, LX/2it;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v0

    invoke-virtual {v0}, LX/KDT;->A00()LX/PVB;

    move-result-object v2

    iget-object v0, v1, LX/2it;->A03:LX/2FT;

    if-eqz v2, :cond_1

    iget-object v4, v0, LX/2FT;->A00:LX/0Wk;

    iget-object v0, v3, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v3, v1, LX/2it;->A00:Landroid/content/Context;

    const/4 v6, 0x0

    const/4 p2, 0x0

    sget-object v7, LX/NnV;->A02:LX/NnV;

    move-object p1, v6

    invoke-interface/range {v2 .. v10}, LX/PVB;->Edn(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/NnV;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/2FT;->A01:LX/2FS;

    iget-object v2, v0, LX/2FS;->A00:LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/24H;->A1k:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/41e;

    invoke-direct {v0, v2, v3}, LX/41e;-><init>(LX/24H;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v8

    const v0, 0xc02b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    move-object/from16 v10, p0

    iget-object v0, v10, LX/2iu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x280c1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v7

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const-string v1, "android.widget.Button"

    invoke-static {v5, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v2}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/4 v11, 0x3

    new-instance v6, LX/3KJ;

    invoke-direct/range {v6 .. v11}, LX/3KJ;-><init>(LX/13Y;LX/13Y;LX/13Y;LX/2iu;I)V

    invoke-static {v1, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const/16 v16, 0x4

    new-instance v11, LX/3KJ;

    move-object v12, v8

    move-object v13, v7

    move-object v14, v9

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, LX/3KJ;-><init>(LX/13Y;LX/13Y;LX/13Y;LX/2iu;I)V

    const/4 v13, 0x0

    invoke-static {v1, v11}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v9, LX/OUT;->A00:LX/OUT;

    iget-object v8, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v8, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v1, LX/Nok;->A0D:LX/Nok;

    invoke-virtual {v9, v7, v0, v1, v13}, LX/OUT;->A04(Landroid/content/Context;LX/PTU;LX/Nok;Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v8}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f1a0014

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    int-to-long v0, v0

    const-wide/high16 v8, 0x7ff9000000000000L

    or-long/2addr v0, v8

    invoke-static {v5, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    int-to-long v0, v0

    or-long/2addr v0, v8

    invoke-static {v5, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const v0, 0x7f140545

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v7, v1, v3, v2}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move/from16 v21, v4

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11
.end method
