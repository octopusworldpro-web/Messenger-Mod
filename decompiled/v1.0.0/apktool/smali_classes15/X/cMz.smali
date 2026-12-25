.class public final LX/cMz;
.super LX/W5f;
.source ""


# static fields
.field public static final A0d:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/dzt;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A08:LX/Sfj;

.field public A09:LX/Sfj;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Long;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Ljava/lang/String;

.field public final A0K:Landroid/widget/TextView;

.field public final A0L:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/cN8;

.field public final A0S:LX/Adp;

.field public final A0T:LX/594;

.field public final A0U:LX/4Kj;

.field public final A0V:LX/GwJ;

.field public final A0W:Lcom/facebook/widget/tiles/ThreadTileView;

.field public final A0X:Ljava/lang/Integer;

.field public final A0Y:Ljava/util/Set;

.field public final A0Z:LX/8Av;

.field public final A0a:LX/4t6;

.field public final A0b:LX/1wN;

.field public final A0c:LX/6kG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x7f040c08

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/cMz;->A0d:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V
    .locals 7

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, p1}, LX/W5f;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/cMz;->A0L:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/cMz;->A0X:Ljava/lang/Integer;

    const v0, 0xc3ca

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cMz;->A0P:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cMz;->A0N:LX/13Y;

    const/16 v0, 0x419c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cMz;->A0Q:LX/13Y;

    const v0, 0x103a3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cMz;->A0O:LX/13Y;

    new-instance v0, LX/cN8;

    invoke-direct {v0, p2, p1}, LX/cN8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, p0, LX/cMz;->A0R:LX/cN8;

    const v0, 0x3801d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/cMz;->A0M:LX/13Y;

    new-instance v6, LX/4t6;

    invoke-direct {v6}, LX/4t6;-><init>()V

    iput-object v6, p0, LX/cMz;->A0a:LX/4t6;

    const v0, 0x101dd

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Adp;

    iput-object v0, p0, LX/cMz;->A0S:LX/Adp;

    new-instance v2, LX/6kG;

    invoke-direct {v2, p1}, LX/6kG;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LX/cMz;->A0c:LX/6kG;

    new-instance v4, LX/GwJ;

    invoke-direct {v4, p1}, LX/GwJ;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LX/cMz;->A0V:LX/GwJ;

    new-instance v0, LX/1wN;

    invoke-direct {v0}, LX/1wN;-><init>()V

    iput-object v0, p0, LX/cMz;->A0b:LX/1wN;

    const v0, 0x1c020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kj;

    iput-object v0, p0, LX/cMz;->A0U:LX/4Kj;

    new-instance v0, LX/Tgv;

    invoke-direct {v0, p0, v1}, LX/Tgv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/cMz;->A0T:LX/594;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/cMz;->A0Y:Ljava/util/Set;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/cMz;->A0A:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, p0, LX/cMz;->A0J:Ljava/lang/String;

    iput-boolean v1, p0, LX/cMz;->A0E:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/cMz;->A02:J

    const/4 v3, 0x0

    new-instance v0, LX/cWD;

    invoke-direct {v0, p0, v3}, LX/cWD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/cMz;->A0Z:LX/8Av;

    new-instance v0, LX/cN7;

    invoke-direct {v0, p0}, LX/cN7;-><init>(LX/cMz;)V

    iput-object v0, v4, LX/GwJ;->A01:LX/Jnl;

    new-instance v0, LX/cWC;

    invoke-direct {v0}, LX/cWC;-><init>()V

    iput-object v0, v2, LX/6kG;->A01:LX/Yhd;

    const v0, 0x7f200454

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomFrameLayout;->A0a(I)V

    invoke-static {p0}, LX/2d2;->A01(Landroid/view/View;)V

    const v0, 0x7f140d73

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/cMz;->A09(LX/cMz;Ljava/lang/String;)V

    const v0, 0x7f0b133c

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    iget-object v0, p0, LX/cMz;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/cMz;->A0U:LX/4Kj;

    invoke-interface {v0}, LX/4Kj;->EW2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cMz;->A0L:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102a0001b2823L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f200457

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x7f200456

    :cond_1
    invoke-virtual {v4, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {p0}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v6, v5, p2}, LX/4t6;->A07(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/2addr v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v0, v2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.widget.tiles.ThreadTileView"

    if-nez v4, :cond_3

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v4, Lcom/facebook/widget/tiles/ThreadTileView;

    iput-object v4, p0, LX/cMz;->A0W:Lcom/facebook/widget/tiles/ThreadTileView;

    if-eqz v2, :cond_4

    const v0, 0x7f1a0076

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v2

    iget-object v0, v4, Lcom/facebook/widget/tiles/ThreadTileView;->A02:LX/Pob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, LX/Pob;->A07(I)V

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102a000422831L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v4, Lcom/facebook/widget/tiles/ThreadTileView;->A02:LX/Pob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, v0, LX/Pob;->A0G:Z

    const v0, 0x7f0b01d5

    invoke-static {p0, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/cMz;->A0K:Landroid/widget/TextView;

    invoke-static {p0}, LX/cMz;->A06(LX/cMz;)V

    const/16 v0, 0x4337

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    invoke-virtual {v0}, LX/22r;->A0J()LX/22z;

    move-result-object v0

    invoke-static {p0, v0}, LX/cMz;->A08(LX/cMz;LX/Sfj;)V

    invoke-direct {p0}, LX/cMz;->A02()V

    iget-object v1, p0, LX/cMz;->A0R:LX/cN8;

    new-instance v0, LX/cN4;

    invoke-direct {v0, p2, p0, v3}, LX/cN4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/cN8;->A03:LX/SYm;

    return-void
.end method

.method public static final A00(LX/cMz;)LX/60h;
    .locals 0

    iget-object p0, p0, LX/cMz;->A0P:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/60h;

    return-object p0
.end method

.method private final A01()V
    .locals 10

    iget-object v5, p0, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/cMz;->A03:LX/dzt;

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/cMz;->A0L:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102a000472834L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, LX/dzt;

    invoke-direct {v1, p0}, LX/dzt;-><init>(LX/cMz;)V

    iput-object v1, p0, LX/cMz;->A03:LX/dzt;

    iget-object v4, v1, LX/dzt;->A01:LX/ehr;

    if-eqz v4, :cond_2

    iget-wide v7, v1, LX/dzt;->A00:J

    invoke-static {p0}, LX/cMz;->A00(LX/cMz;)LX/60h;

    move-result-object v0

    invoke-virtual {v0}, LX/60h;->A03()Z

    move-result v9

    const/16 v0, 0x2c

    new-instance v6, LX/VN1;

    invoke-direct {v6, v1, v0}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v9}, LX/ehr;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;JZ)V

    iget-object v0, p0, LX/cMz;->A08:LX/Sfj;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, LX/ehr;->A02(LX/Sfj;)V

    :cond_2
    iget-object v3, v1, LX/dzt;->A02:LX/ehs;

    iget-object v2, p0, LX/cMz;->A09:LX/Sfj;

    iget-object v1, p0, LX/cMz;->A08:LX/Sfj;

    iget-boolean v0, v3, LX/ehs;->A0D:Z

    if-nez v0, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v3, LX/ehs;->A03:LX/e69;

    if-eqz v0, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v0, v2, v1}, LX/e69;->A04(LX/Sfj;LX/Sfj;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v1

    const/4 v0, 0x0

    :try_start_3
    iput-object v0, v3, LX/ehs;->A03:LX/e69;

    iget-object v0, v3, LX/ehs;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    move-exception v0

    invoke-static {v3, v0}, LX/ehs;->A04(LX/ehs;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/cMz;->A0W:Lcom/facebook/widget/tiles/ThreadTileView;

    if-eqz v4, :cond_4

    new-instance v1, LX/ehq;

    invoke-direct {v1, v4, v3}, LX/ehq;-><init>(LX/ehr;LX/fOm;)V

    :goto_1
    iget-object v0, v0, Lcom/facebook/widget/tiles/ThreadTileView;->A02:LX/Pob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/Pob;->A0E:LX/fOm;

    goto :goto_2

    :cond_4
    move-object v1, v3

    goto :goto_1

    :goto_2
    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v3

    const/4 v1, 0x0

    iput-object v1, p0, LX/cMz;->A03:LX/dzt;

    iget-object v0, p0, LX/cMz;->A0W:Lcom/facebook/widget/tiles/ThreadTileView;

    iget-object v0, v0, Lcom/facebook/widget/tiles/ThreadTileView;->A02:LX/Pob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, LX/Pob;->A0E:LX/fOm;

    iget-object v0, p0, LX/cMz;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const/16 v1, 0x64

    const-string v0, "chat_head_avatar_fallback:binding_exception"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->Gd9(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A02()V
    .locals 4

    iget-object v0, p0, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget v0, p0, LX/cMz;->A00:I

    const/4 v3, 0x0

    iget-object v2, p0, LX/cMz;->A0K:Landroid/widget/TextView;

    if-nez v2, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-lez v0, :cond_2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget v0, p0, LX/cMz;->A00:I

    invoke-static {v1, v0}, LX/8fV;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p0, LX/cMz;->A00:I

    const/16 v0, 0x9

    if-le v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    iget-object v0, p0, LX/cMz;->A0J:Ljava/lang/String;

    invoke-static {p0, v0}, LX/cMz;->A09(LX/cMz;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/cMz;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 7

    iput-object p2, p1, LX/cMz;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz p2, :cond_4

    iget-object v5, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1n:Ljava/lang/String;

    invoke-static {p2, v5}, LX/A6Y;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    iput-boolean v0, p1, LX/cMz;->A0F:Z

    iget-object v0, p1, LX/cMz;->A0c:LX/6kG;

    iget-object v6, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v6, v0, LX/6kG;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p1, LX/cMz;->A0V:LX/GwJ;

    iput-object v6, v1, LX/GwJ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iput-object v0, v1, LX/GwJ;->A02:Lcom/facebook/user/model/UserKey;

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1Q:Ljava/lang/Long;

    iput-object v0, p1, LX/cMz;->A0B:Ljava/lang/Long;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    iget-object v3, p1, LX/cMz;->A0U:LX/4Kj;

    invoke-interface {v3}, LX/4Kj;->EW2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/cMz;->A0L:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102a0001b2823L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p2}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, p1, LX/cMz;->A0Y:Ljava/util/Set;

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, LX/cMz;->A0T:LX/594;

    invoke-interface {v3, v0, v1}, LX/4Kj;->G67(LX/594;Lcom/facebook/user/model/UserKey;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102a000242824L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/KDC;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/util/Set;->clear()V

    invoke-interface {v6, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {p1, p2}, LX/cMz;->A0A(LX/cMz;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    iput-boolean v0, p1, LX/cMz;->A0I:Z

    if-eqz v5, :cond_4

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    iget-object v0, p1, LX/cMz;->A0T:LX/594;

    invoke-interface {v3, v0, v1}, LX/4Kj;->A9B(LX/594;Lcom/facebook/user/model/UserKey;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, LX/cMz;->A00(LX/cMz;)LX/60h;

    move-result-object v0

    invoke-virtual {v0}, LX/60h;->A03()Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p2, p1, LX/cMz;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-void

    :cond_5
    const v0, 0x10168

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9z8;

    invoke-virtual {v0, p2}, LX/9z8;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/9z9;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v2, 0x7f140d78

    iget-object v1, p1, LX/cMz;->A0S:LX/Adp;

    const/4 v0, -0x1

    invoke-virtual {v1, v4, v0}, LX/Adp;->A01(LX/2tP;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/cMz;->A09(LX/cMz;Ljava/lang/String;)V

    :cond_6
    invoke-static {p1}, LX/cMz;->A07(LX/cMz;)V

    return-void
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/cMz;Z)V
    .locals 5

    iget-object v4, p1, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v3, "ChatHeadThreadButtonView"

    if-nez v4, :cond_0

    const-string/jumbo v0, "refresh: skipping load because threadKey is null"

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v2, LX/dmw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/dmw;->A01:J

    const/4 v1, 0x0

    iput-object v4, v2, LX/dmw;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/dAF;->A03:LX/dAF;

    iput-object v0, v2, LX/dmw;->A05:LX/dAF;

    iput v1, v2, LX/dmw;->A00:I

    iput-boolean p2, v2, LX/dmw;->A09:Z

    const-string v0, "chat_heads_refresh_data"

    invoke-static {v3, v0}, Lcom/facebook/common/callercontext/CallerContext;->A0C(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v2, LX/dmw;->A03:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v1, LX/e0J;

    invoke-direct {v1, v2}, LX/e0J;-><init>(LX/dmw;)V

    iget-object v0, p1, LX/cMz;->A0R:LX/cN8;

    invoke-virtual {v0, p0, v1}, LX/cN8;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/e0J;)V

    return-void
.end method

.method public static final A06(LX/cMz;)V
    .locals 8

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v4, p0, LX/cMz;->A0W:Lcom/facebook/widget/tiles/ThreadTileView;

    sget-object v7, LX/22u;->A01:LX/22u;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v6

    iget-object v5, v4, Lcom/facebook/widget/tiles/ThreadTileView;->A02:LX/Pob;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/2ue;->A0C:LX/2ue;

    new-instance v2, LX/2uf;

    invoke-direct {v2}, LX/2uf;-><init>()V

    iget-object v0, v5, LX/Pob;->A0C:LX/2ue;

    invoke-virtual {v2, v0}, LX/2uf;->A01(LX/2ue;)V

    iget-object v1, v2, LX/2uf;->A0A:LX/2YK;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/2ue;

    invoke-direct {v0, v2}, LX/2ue;-><init>(LX/2uf;)V

    iput-object v0, v5, LX/Pob;->A0C:LX/2ue;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v2

    iget-object v1, v4, Lcom/facebook/widget/tiles/ThreadTileView;->A02:LX/Pob;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/Pob;->A01:I

    if-eq v2, v0, :cond_0

    iput v2, v1, LX/Pob;->A01:I

    invoke-static {v1}, LX/Pob;->A03(LX/Pob;)V

    :cond_0
    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-static {v3, v0}, LX/2v2;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)I

    move-result v2

    iget-object v1, v4, Lcom/facebook/widget/tiles/ThreadTileView;->A02:LX/Pob;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/Pob;->A00:I

    if-eq v2, v0, :cond_1

    iput v2, v1, LX/Pob;->A00:I

    invoke-static {v1}, LX/Pob;->A03(LX/Pob;)V

    :cond_1
    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v2

    iget-object v1, v4, Lcom/facebook/widget/tiles/ThreadTileView;->A02:LX/Pob;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/Pob;->A02:I

    if-eq v2, v0, :cond_2

    iput v2, v1, LX/Pob;->A02:I

    invoke-static {v1}, LX/Pob;->A03(LX/Pob;)V

    :cond_2
    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DBk()I

    move-result v3

    iget-object v2, p0, LX/cMz;->A0K:Landroid/widget/TextView;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    :cond_4
    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return-void
.end method

.method public static final A07(LX/cMz;)V
    .locals 3

    iget-object v0, p0, LX/cMz;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/cMz;->A0b:LX/1wN;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cMz;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/cMz;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/cMz;->A0G:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/cMz;->A0L:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/22r;

    iget-object v0, p0, LX/cMz;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/22r;->A0X(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v0

    invoke-static {p0, v0}, LX/cMz;->A08(LX/cMz;LX/Sfj;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cMz;->A0E:Z

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/cMz;LX/Sfj;)V
    .locals 11

    iput-object p1, p0, LX/cMz;->A09:LX/Sfj;

    iget-object v0, p0, LX/cMz;->A03:LX/dzt;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/dzt;->A02:LX/ehs;

    :goto_0
    iget-object v4, p0, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_9

    if-eqz v4, :cond_9

    iget-object v1, p0, LX/cMz;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v1

    :cond_0
    new-instance v2, LX/RB0;

    invoke-direct {v2, v4, v5}, LX/RB0;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    move-object v9, p1

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/ehs;->A0D:Z

    if-nez v0, :cond_a

    move-object v10, p1

    goto :goto_1

    :cond_1
    move-object v3, v5

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v8, v3, LX/ehs;->A02:LX/dmY;

    if-eqz v8, :cond_5

    move-object v6, p1

    iget-boolean v0, v8, LX/dmY;->A06:Z

    if-nez v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iput-boolean v7, v8, LX/dmY;->A07:Z

    iput-boolean v7, v8, LX/dmY;->A08:Z

    iget-object v1, v8, LX/dmY;->A02:LX/fK4;

    iget-object v0, v8, LX/dmY;->A04:Ljava/util/Set;

    invoke-interface {v1, v2, p1, v0}, LX/fK4;->ACZ(LX/RB0;LX/Sfj;Ljava/util/Set;)LX/Sfj;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    move-result-object v5

    invoke-static {v5, p1}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    iput-boolean v0, v8, LX/dmY;->A05:Z

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    :try_start_3
    move-exception v0

    invoke-static {v8, v0, v7}, LX/dmY;->A00(LX/dmY;Ljava/lang/RuntimeException;Z)V

    :cond_2
    move-object v5, p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :goto_2
    :try_start_4
    iget-object v0, v8, LX/dmY;->A01:LX/dzt;

    invoke-interface {v5}, LX/SZr;->ClJ()I

    move-result v4

    iget-object v2, v0, LX/dzt;->A02:LX/ehs;

    if-ge v4, v7, :cond_3

    const/4 v4, 0x0

    goto :goto_4

    :cond_3
    :goto_3
    const/4 v0, 0x3

    if-lt v4, v0, :cond_4

    move-object v6, v5

    goto :goto_7

    :cond_4
    :goto_4
    invoke-static {v2, v4}, LX/ehs;->A03(LX/ehs;I)V

    iget-object v1, v2, LX/ehs;->A0E:[Landroid/net/Uri;

    const/4 v0, 0x0

    aput-object v0, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_5
    :try_start_5
    invoke-interface {p1}, LX/SZr;->ClJ()I

    move-result v2

    if-ge v2, v7, :cond_6

    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v0, 0x3

    if-lt v2, v0, :cond_7

    move-object v6, p1

    goto :goto_7

    :cond_7
    :goto_6
    invoke-static {v3, v2}, LX/ehs;->A03(LX/ehs;I)V

    iget-object v1, v3, LX/ehs;->A0E:[Landroid/net/Uri;

    const/4 v0, 0x0

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-static {v8, v0, v7}, LX/dmY;->A00(LX/dmY;Ljava/lang/RuntimeException;Z)V

    :goto_7
    move-object v10, v6

    iget-object v0, v3, LX/ehs;->A03:LX/e69;

    if-eqz v0, :cond_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    invoke-virtual {v0, p1, v6}, LX/e69;->A04(LX/Sfj;LX/Sfj;)V

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v1

    const/4 v0, 0x0

    :try_start_7
    iput-object v0, v3, LX/ehs;->A03:LX/e69;

    iget-object v0, v3, LX/ehs;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v3, v0}, LX/ehs;->A04(LX/ehs;Ljava/lang/Throwable;)V

    :cond_8
    :goto_8
    iget-boolean v0, v3, LX/ehs;->A0D:Z

    if-nez v0, :cond_a

    move-object v9, v10

    goto :goto_9

    :cond_9
    move-object v9, p1

    :cond_a
    :goto_9
    iget-object v2, p0, LX/cMz;->A0W:Lcom/facebook/widget/tiles/ThreadTileView;

    const/4 v1, 0x1

    iget-object v0, v2, Lcom/facebook/widget/tiles/ThreadTileView;->A02:LX/Pob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/Pob;->A0A:LX/Poc;

    iput-boolean v1, v0, LX/Poc;->A06:Z

    iget-object v0, p0, LX/cMz;->A03:LX/dzt;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/dzt;->A01:LX/ehr;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v9}, LX/ehr;->A02(LX/Sfj;)V

    :cond_b
    invoke-virtual {v2, v9}, Lcom/facebook/widget/tiles/ThreadTileView;->A01(LX/Sfj;)V

    if-ne v9, p1, :cond_c

    const/4 v1, 0x0

    :cond_c
    iput-boolean v1, p0, LX/cMz;->A0D:Z

    iput-object v9, p0, LX/cMz;->A08:LX/Sfj;

    return-void
.end method

.method public static final A09(LX/cMz;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/cMz;->A0J:Ljava/lang/String;

    iget v2, p0, LX/cMz;->A00:I

    if-lez v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120039

    invoke-static {v1, v2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, ""

    :cond_1
    iget-object v1, p0, LX/cMz;->A0J:Ljava/lang/String;

    const-string v0, ". "

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A0A(LX/cMz;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z
    .locals 4

    iget-object v3, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1n:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/KDC;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cMz;->A0U:LX/4Kj;

    invoke-interface {v0, v1}, LX/4Kj;->D01(Lcom/facebook/user/model/UserKey;)LX/38Z;

    move-result-object v0

    iget-object v1, v0, LX/38Z;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0g(I)V
    .locals 1

    iget-object v0, p0, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget v0, p0, LX/cMz;->A00:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/cMz;->A00:I

    invoke-direct {p0}, LX/cMz;->A02()V

    :cond_0
    return-void
.end method

.method public final A0h(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 9

    iget-object v0, p0, LX/cMz;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-ne p1, v0, :cond_6

    const/4 v3, 0x0

    iput-object v3, p0, LX/cMz;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v7, 0x0

    iget-object v4, p0, LX/cMz;->A03:LX/dzt;

    if-eqz v4, :cond_1

    iput-object v3, p0, LX/cMz;->A03:LX/dzt;

    iget-object v2, v4, LX/dzt;->A01:LX/ehr;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/ehr;->A02:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, v2, LX/ehr;->A00:LX/e7L;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/e7L;->A04(Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/ehr;->A00(LX/ehr;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    iget-object v0, v4, LX/dzt;->A02:LX/ehs;

    invoke-virtual {v0}, LX/ehs;->A05()V

    iget-object v0, p0, LX/cMz;->A0W:Lcom/facebook/widget/tiles/ThreadTileView;

    iget-object v0, v0, Lcom/facebook/widget/tiles/ThreadTileView;->A02:LX/Pob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, LX/Pob;->A0E:LX/fOm;

    :cond_1
    iget-object v6, p0, LX/cMz;->A0L:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    const/4 v4, 0x1

    invoke-static {v6, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    invoke-virtual {v0}, LX/22r;->A0J()LX/22z;

    move-result-object v0

    invoke-static {p0, v0}, LX/cMz;->A08(LX/cMz;LX/Sfj;)V

    iget-object v8, p0, LX/cMz;->A0Y:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/UserKey;

    iget-object v1, p0, LX/cMz;->A0U:LX/4Kj;

    iget-object v0, p0, LX/cMz;->A0T:LX/594;

    invoke-interface {v1, v0, v2}, LX/4Kj;->G67(LX/594;Lcom/facebook/user/model/UserKey;)V

    goto :goto_1

    :cond_2
    invoke-interface {v8}, Ljava/util/Set;->clear()V

    iput-boolean v7, p0, LX/cMz;->A0I:Z

    iput-object p1, p0, LX/cMz;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, p0, LX/cMz;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v3, p0, LX/cMz;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput v7, p0, LX/cMz;->A01:I

    invoke-direct {p0}, LX/cMz;->A01()V

    iget-object v0, p0, LX/cMz;->A0R:LX/cN8;

    invoke-virtual {v0, v6}, LX/cN8;->AaO(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v0, 0x436f

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    invoke-static {v0, p1}, LX/26x;->A01(LX/26x;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/fZi;

    move-result-object v0

    invoke-interface {v0, p1}, LX/fZi;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-nez v0, :cond_4

    const v0, 0x2c100

    invoke-static {v6, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U4v;

    iget-object v5, v1, LX/U4v;->A06:LX/Sfj;

    iget-object v0, v1, LX/U4v;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/U4v;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v3

    iget-wide v0, v1, LX/U4v;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    if-eqz v5, :cond_3

    invoke-static {p0, v5}, LX/cMz;->A08(LX/cMz;LX/Sfj;)V

    :cond_3
    invoke-static {v6, p0, v7}, LX/cMz;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/cMz;Z)V

    return-void

    :cond_4
    invoke-static {v6, p0, v0}, LX/cMz;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/cMz;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0i(Z)V
    .locals 4

    iget-object v3, p0, LX/cMz;->A0K:Landroid/widget/TextView;

    if-nez v3, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-nez v2, :cond_1

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x5

    if-eqz p1, :cond_2

    const/4 v1, 0x3

    :cond_2
    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v1, :cond_3

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 5

    const v0, -0x3f1048e2

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onAttachedToWindow()V

    invoke-direct {p0}, LX/cMz;->A01()V

    iget-object v0, p0, LX/cMz;->A0Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/UserKey;

    iget-object v1, p0, LX/cMz;->A0U:LX/4Kj;

    iget-object v0, p0, LX/cMz;->A0T:LX/594;

    invoke-interface {v1, v0, v2}, LX/4Kj;->A9B(LX/594;Lcom/facebook/user/model/UserKey;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/cMz;->A0c:LX/6kG;

    iget-boolean v0, v1, LX/6kG;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6kG;->A02:Z

    iget-object v0, v1, LX/6kG;->A03:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    :cond_1
    iget-object v0, p0, LX/cMz;->A0V:LX/GwJ;

    iget-object v0, v0, LX/GwJ;->A03:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    iget-object v0, p0, LX/cMz;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/60h;

    iget-object v1, p0, LX/cMz;->A0Z:LX/8Av;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/60h;->A00(Landroid/os/Handler;LX/8Av;)V

    const v0, 0x7ff12f60

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onCreateDrawableState(I)[I
    .locals 3

    add-int/lit8 v0, p1, 0x1

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onCreateDrawableState(I)[I

    move-result-object v2

    iget-object v1, p0, LX/cMz;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/cMz;->A0d:[I

    invoke-static {v2, v0}, Landroid/view/View;->mergeDrawableStates([I[I)[I

    :cond_0
    if-nez v2, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    return-object v2
.end method

.method public onDetachedFromWindow()V
    .locals 6

    const v0, -0x64804391

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/widget/CustomFrameLayout;->onDetachedFromWindow()V

    iget-object v5, p0, LX/cMz;->A03:LX/dzt;

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    iput-object v4, p0, LX/cMz;->A03:LX/dzt;

    iget-object v3, v5, LX/dzt;->A01:LX/ehr;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/ehr;->A02:Z

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, v3, LX/ehr;->A00:LX/e7L;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/e7L;->A04(Ljava/lang/Integer;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, LX/ehr;->A00(LX/ehr;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    iget-object v0, v5, LX/dzt;->A02:LX/ehs;

    invoke-virtual {v0}, LX/ehs;->A05()V

    iget-object v0, p0, LX/cMz;->A0W:Lcom/facebook/widget/tiles/ThreadTileView;

    iget-object v0, v0, Lcom/facebook/widget/tiles/ThreadTileView;->A02:LX/Pob;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, LX/Pob;->A0E:LX/fOm;

    iget-object v1, p0, LX/cMz;->A09:LX/Sfj;

    iget-boolean v0, p0, LX/cMz;->A0D:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {p0, v1}, LX/cMz;->A08(LX/cMz;LX/Sfj;)V

    :cond_1
    iget-object v0, p0, LX/cMz;->A0Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/UserKey;

    iget-object v1, p0, LX/cMz;->A0U:LX/4Kj;

    iget-object v0, p0, LX/cMz;->A0T:LX/594;

    invoke-interface {v1, v0, v3}, LX/4Kj;->G67(LX/594;Lcom/facebook/user/model/UserKey;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/cMz;->A0c:LX/6kG;

    iget-boolean v0, v1, LX/6kG;->A02:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/6kG;->A02:Z

    iget-object v0, v1, LX/6kG;->A03:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_3
    iget-object v0, p0, LX/cMz;->A0V:LX/GwJ;

    iget-object v0, v0, LX/GwJ;->A03:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    invoke-static {p0}, LX/cMz;->A00(LX/cMz;)LX/60h;

    move-result-object v1

    iget-object v0, p0, LX/cMz;->A0Z:LX/8Av;

    invoke-virtual {v1, v0}, LX/60h;->A02(LX/8Av;)V

    const v0, -0x4cd375b5

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
