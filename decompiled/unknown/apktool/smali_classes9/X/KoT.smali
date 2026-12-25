.class public final LX/KoT;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0B:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Mm8;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MarketplaceBannerMarkAsShippedInterstitialBottomSheetComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KoT;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v2

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f142c4d

    move-object/from16 v9, p0

    iget-object v0, v9, LX/KoT;->A05:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v3, v0, v1}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iput-boolean v7, v2, LX/Lu4;->A00:Z

    :cond_0
    iput-object v0, v2, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v0, LX/L6J;->A06:LX/L6J;

    invoke-static {v2, v0}, LX/Lu4;->A0J(LX/KPB;LX/L6J;)LX/Los;

    move-result-object v1

    sget-object v0, LX/1y3;->A2J:LX/1y3;

    invoke-virtual {v1, v0}, LX/Los;->A02(LX/1y3;)V

    sget-object v0, LX/L5J;->A02:LX/L5J;

    invoke-static {v2, v1, v0}, LX/Lu4;->A0Z(LX/KPB;LX/Los;LX/L5J;)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    sget-object v10, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v10}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/KPB;->A0b(LX/2LD;F)V

    sget-object v0, LX/KoT;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v2, v4}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    const v0, 0x7f142c4c

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x11

    new-instance v0, LX/MbQ;

    invoke-direct {v0, v8, v9, v1}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {v6, v2, v0, v7, v5}, LX/Lnb;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)LX/Lfu;

    move-result-object v14

    const v0, 0x7f142c4b

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/16 v1, 0x12

    new-instance v0, LX/MbQ;

    invoke-direct {v0, v8, v9, v1}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0, v7, v5}, LX/Lnb;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)LX/Lfu;

    move-result-object v15

    sget-object v3, LX/KQ1;->A00:LX/KQ0;

    invoke-static {v10}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v10}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v1

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/KDN;->A0B(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v16

    check-cast v16, LX/KQ1;

    sget-object v17, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/fds/FDSButtonGroup;

    move-object v13, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v19}, Lcom/facebook/fds/FDSButtonGroup;-><init>(LX/Lfu;LX/Lfu;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move/from16 v20, v5

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method
