.class public final LX/edY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# instance fields
.field public final synthetic A00:LX/dKh;


# direct methods
.method public constructor <init>(LX/dKh;)V
    .locals 0

    iput-object p1, p0, LX/edY;->A00:LX/dKh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/edY;->A00:LX/dKh;

    iget-object v0, v1, LX/dKh;->A01:LX/drZ;

    iget-object v4, v1, LX/dKh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/dKh;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/drZ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQg;

    invoke-virtual {v0, v1}, LX/RQg;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81089600063d42L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v3, LX/d4L;

    invoke-direct {v3, p1, v0, v5}, LX/d4Y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v4, v3, LX/d4L;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v3, LX/d4L;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v2, v3, LX/d4L;->A0O:Z

    const/16 v0, 0xc

    new-instance v5, LX/VpQ;

    invoke-direct {v5, v3, v0}, LX/VpQ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v3, v0}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v4

    const/16 v1, 0x1a

    new-instance v0, LX/SjH;

    invoke-direct {v0, v3, v1}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/eFP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/eFP;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/eFP;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/eFP;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/d4L;->A0A:LX/eFP;

    sget-object v0, LX/dCC;->A00:LX/dCC;

    iput-object v0, v3, LX/d4L;->A09:LX/dCC;

    sget-object v0, LX/UNa;->A01:LX/UNa;

    iput-object v0, v3, LX/d4L;->A08:LX/UNa;

    sget-object v0, LX/TsC;->A00:Ljava/util/Set;

    iput-object v0, v3, LX/d4L;->A0G:Ljava/util/Set;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/d4L;->A05:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/d4L;->A04:LX/13Y;

    new-instance v0, LX/drZ;

    invoke-direct {v0}, LX/drZ;-><init>()V

    iput-object v0, v3, LX/d4L;->A07:LX/drZ;

    const v1, 0xc124

    new-instance v0, LX/2wR;

    invoke-direct {v0, p1, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, v3, LX/d4L;->A06:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/d4L;->A03:LX/13Y;

    const/16 v1, 0xb

    new-instance v0, LX/VpQ;

    invoke-direct {v0, v3, v1}, LX/VpQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/d4L;->A0L:LX/0T4;

    const/16 v1, 0x10

    new-instance v0, LX/Srk;

    invoke-direct {v0, p1, v3, v1}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/d4L;->A0H:LX/0T4;

    const/16 v1, 0x12

    new-instance v0, LX/Srk;

    invoke-direct {v0, p1, v3, v1}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/d4L;->A0J:LX/0T4;

    const/16 v1, 0x11

    new-instance v0, LX/Srk;

    invoke-direct {v0, p1, v3, v1}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/d4L;->A0I:LX/0T4;

    const/16 v1, 0x13

    new-instance v0, LX/Srk;

    invoke-direct {v0, p1, v3, v1}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/d4L;->A0K:LX/0T4;

    const v0, 0x7f0b146a

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, v3, LX/d4L;->A00:Landroid/widget/RelativeLayout;

    sget-object v0, LX/1y3;->A0x:LX/1y3;

    invoke-static {p1, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    const v0, 0x7f0b10e3

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, v3, LX/d4L;->A01:Landroid/widget/SeekBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, v3, LX/d4L;->A01:Landroid/widget/SeekBar;

    const v0, 0x7f142dd0

    invoke-static {p1, v1, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    const v0, 0x7f0b0ed4

    invoke-static {v3, v0}, LX/cHo;->A0f(Landroid/view/View;I)Lcom/facebook/widget/FbImageView;

    move-result-object v0

    iput-object v0, v3, LX/d4L;->A0E:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b14ab    # 1.8487E38f

    invoke-static {v3, v0}, LX/cHo;->A0f(Landroid/view/View;I)Lcom/facebook/widget/FbImageView;

    move-result-object v0

    iput-object v0, v3, LX/d4L;->A0D:Lcom/facebook/widget/FbImageView;

    const v0, 0x7f0b1130

    invoke-static {v3, v0}, LX/cHo;->A0f(Landroid/view/View;I)Lcom/facebook/widget/FbImageView;

    move-result-object v0

    iput-object v0, v3, LX/d4L;->A0F:Lcom/facebook/widget/FbImageView;

    new-instance v0, LX/d3b;

    invoke-direct {v0, v3}, LX/d3b;-><init>(LX/d4L;)V

    invoke-static {v0, v3}, LX/cHo;->A1I(LX/7Wq;LX/cMe;)V

    new-instance v0, LX/d3a;

    invoke-direct {v0, v3}, LX/d3a;-><init>(LX/d4L;)V

    invoke-static {v0, v3}, LX/cHo;->A1I(LX/7Wq;LX/cMe;)V

    new-instance v0, LX/d3Z;

    invoke-direct {v0, v3}, LX/d3Z;-><init>(LX/d4L;)V

    invoke-static {v0, v3}, LX/cHo;->A1I(LX/7Wq;LX/cMe;)V

    invoke-static {}, LX/hc1;->A00()LX/hc1;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/hc1;->A06(Ljava/lang/Object;)V

    iget-object v1, v3, LX/d4L;->A0E:Lcom/facebook/widget/FbImageView;

    const/16 v0, 0x2e

    invoke-static {v1, v3, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    sget-object v0, LX/eEf;->A00:LX/eEf;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    invoke-static {v1}, LX/2d2;->A01(Landroid/view/View;)V

    iget-object v1, v3, LX/d4L;->A0D:Lcom/facebook/widget/FbImageView;

    const/16 v0, 0x2f

    invoke-static {v1, v3, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, v3, LX/d4L;->A0F:Lcom/facebook/widget/FbImageView;

    iget-object v0, v3, LX/d4L;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A6H:LX/1pt;

    invoke-static {v2, v0, v1}, LX/cHo;->A1D(Landroid/widget/ImageView;LX/1pt;LX/235;)V

    const/16 v1, 0xa

    new-instance v0, LX/UfS;

    invoke-direct {v0, v3, v1}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v3, LX/d4L;->A01:Landroid/widget/SeekBar;

    iget-object v0, v3, LX/d4L;->A0A:LX/eFP;

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const/4 v0, 0x0

    new-instance v3, LX/d4K;

    invoke-direct {v3, p1, v4, v0}, LX/d4K;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v3
.end method
