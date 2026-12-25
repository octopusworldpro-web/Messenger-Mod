.class public final LX/8c3;
.super LX/Dab;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "P2PXmaStyleRenderer"


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Dab;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/8c3;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public bridge synthetic A02(Landroid/view/ViewGroup;)LX/BBa;
    .locals 7

    iget-object v0, p0, LX/8c3;->A00:Landroid/content/Context;

    new-instance v5, LX/B0v;

    invoke-direct {v5, v0}, LX/VmU;-><init>(Landroid/content/Context;)V

    const v0, 0x3025a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/B0v;->A05:LX/13X;

    const v0, 0xc49f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/B0v;->A06:LX/13X;

    const v0, 0x30270

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/B0v;->A04:LX/13X;

    const v0, 0x30271

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/B0v;->A03:LX/13X;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v0, LX/XLA;

    invoke-direct {v0, v6}, LX/XLA;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/B0v;->A01:LX/XLA;

    new-instance v0, LX/WcC;

    invoke-direct {v0, v6}, LX/WcC;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/B0v;->A02:LX/YhF;

    const v0, 0x7f2004c2

    invoke-virtual {v5, v0}, LX/VmU;->setContentView(I)V

    const v0, 0x7f0b0db3

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, LX/B0v;->A00:Landroid/widget/FrameLayout;

    new-instance v1, LX/WcC;

    invoke-direct {v1, v6}, LX/WcC;-><init>(Landroid/content/Context;)V

    iput-object v1, v5, LX/B0v;->A02:LX/YhF;

    iget-object v0, v5, LX/B0v;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f1a000a

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    const/4 v0, 0x0

    new-instance v2, LX/6hV;

    invoke-direct {v2, v0}, LX/6hV;-><init>(I)V

    const v0, 0x7f19009a

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f1a002e

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, LX/6hV;->GH7(IF)V

    int-to-float v0, v3

    invoke-virtual {v2, v0}, LX/6hV;->GT4(F)V

    iget-object v0, v5, LX/B0v;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/AzB;

    invoke-direct {v0, v5}, LX/BBa;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Du8;LX/BBa;LX/Dsh;)V
    .locals 13

    move-object v6, p1

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    invoke-static {p1, v1, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dab;->A00:LX/Bib;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v3, :cond_1

    iget-object v4, v1, LX/BBa;->A00:Landroid/view/View;

    check-cast v4, LX/B0v;

    invoke-interface {v2}, LX/Du8;->DWv()LX/6sk;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/B0v;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xa6;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, v3}, LX/Xa6;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/messages/Message;)LX/XP6;

    move-result-object v3

    const v0, -0x28b0f96

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/XP6;->A0D:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, v4, LX/B0v;->A01:LX/XLA;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/B0v;->A02:LX/YhF;

    invoke-virtual {v1, p1, v5, v3, v0}, LX/XLA;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ba3;LX/XP6;LX/YhF;)V

    iget-object v0, v4, LX/B0v;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XJg;

    invoke-virtual {v0, v3}, LX/XJg;->A00(LX/XP6;)LX/XNx;

    move-result-object v1

    iget-object v0, v4, LX/B0v;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6y2;

    const-string v0, "init"

    invoke-static {v1, v0}, LX/XUm;->A00(LX/XNx;Ljava/lang/String;)LX/XWu;

    move-result-object v1

    sget-object v0, LX/W5l;->A04:LX/W5l;

    invoke-virtual {v2, p1, v1, v0}, LX/6y2;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;LX/W5l;)V

    iget-object v0, v4, LX/B0v;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XUl;

    sget-object v8, LX/Wif;->A08:LX/Wif;

    sget-object v0, LX/W5m;->A0B:LX/W5m;

    iget-object v10, v0, LX/W5m;->analyticsModule:Ljava/lang/String;

    iget-object v12, v3, LX/XP6;->A0G:Ljava/lang/String;

    iget-object v7, v3, LX/XP6;->A04:Lcom/facebook/payments/currency/CurrencyAmount;

    move-object v11, v10

    invoke-static/range {v6 .. v12}, LX/XUl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/currency/CurrencyAmount;LX/Wif;LX/XUl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, LX/B0v;->A00:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
