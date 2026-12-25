.class public final LX/PrO;
.super LX/Pmt;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/GestureDetector;

.field public A02:LX/kXA;

.field public A03:LX/SZ1;

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/content/Context;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/13Y;

.field public final A0X:LX/QWh;

.field public final A0Y:LX/AsY;

.field public final A0Z:LX/SXQ;

.field public final A0a:LX/AuW;

.field public final A0b:LX/Pwc;

.field public final A0c:LX/Pwh;

.field public final A0d:LX/Pwg;

.field public final A0e:LX/Pwd;

.field public final A0f:LX/Pwe;

.field public final A0g:LX/SVO;

.field public final A0h:LX/PmI;

.field public final A0i:LX/7Xu;

.field public final A0j:LX/SYW;

.field public final A0k:LX/2yb;

.field public final A0l:LX/0T4;

.field public final A0m:LX/0T4;

.field public final A0n:LX/0T4;

.field public final A0o:LX/0T4;

.field public final A0p:LX/0T4;

.field public final A0q:LX/0T4;

.field public final A0r:LX/0T4;

.field public final A0s:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V
    .locals 10

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/PrO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/PrO;->A06:Landroid/content/Context;

    invoke-static {p2}, LX/PlK;->A0g(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0C:LX/13Y;

    const v0, 0x101ed

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0I:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x3e

    new-instance v0, LX/KDd;

    invoke-direct {v0, p0, v1}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0p:LX/0T4;

    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/PlM;->A1F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0r:LX/0T4;

    const v1, 0x1026c

    new-instance v0, LX/2wR;

    invoke-direct {v0, p1, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/PrO;->A0R:LX/13Y;

    const v0, 0x4035e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0N:LX/13Y;

    const/16 v0, 0x31

    invoke-static {p0, v0}, LX/PlM;->A1C(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0n:LX/0T4;

    const/16 v1, 0x13

    new-instance v0, LX/Ss4;

    invoke-direct {v0, p3, p0, v1}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0q:LX/0T4;

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0k:LX/2yb;

    const v0, 0x1020d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0P:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0U:LX/13Y;

    const/16 v1, 0x32

    new-instance v0, LX/VnD;

    invoke-direct {v0, p0, v1}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0o:LX/0T4;

    const v0, 0x101cf

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0V:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0f(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0F:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0e(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A08:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0b(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0K:LX/13Y;

    const v0, 0x2835d

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0H:LX/13Y;

    const v0, 0x2802f

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0T:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0Q:LX/13Y;

    const/16 v0, 0x30

    invoke-static {p0, v0}, LX/PlM;->A1C(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0m:LX/0T4;

    const/16 v0, 0xd5

    invoke-static {p0, v0}, LX/PlM;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0l:LX/0T4;

    invoke-static {p2}, LX/PlK;->A0c(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0E:LX/13Y;

    const v0, 0x2835b

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0M:LX/13Y;

    const v0, 0x101cd

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0W:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0Y(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0S:LX/13Y;

    const v0, 0x101f0

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0J:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0s:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0h(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0B:LX/13Y;

    const v0, 0x101b3

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0O:LX/13Y;

    const v0, 0x281f1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0G:LX/13Y;

    const v0, 0x28318

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0D:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0A:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0a(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A09:LX/13Y;

    const v0, 0x28053

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/PrO;->A0L:LX/13Y;

    const/16 v3, 0x10

    invoke-static {p0, v3}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object v7

    const/16 v2, 0xc

    invoke-static {p0, v2}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v8

    new-instance v4, LX/Pwe;

    move v9, p4

    invoke-direct/range {v4 .. v9}, LX/Pwe;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v4, p0, LX/PrO;->A0f:LX/Pwe;

    new-instance v0, LX/Pwf;

    invoke-direct {v0, p0}, LX/Pwf;-><init>(LX/PrO;)V

    iput-object v0, p0, LX/PrO;->A0g:LX/SVO;

    const/16 v1, 0xf

    new-instance v0, LX/PmI;

    invoke-direct {v0, p0, v1}, LX/PmI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PrO;->A0h:LX/PmI;

    new-instance v0, LX/PoL;

    invoke-direct {v0, p0, v2}, LX/PoL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PrO;->A0i:LX/7Xu;

    new-instance v0, LX/Qd8;

    invoke-direct {v0, p0, v3}, LX/Qd8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PrO;->A0j:LX/SYW;

    new-instance v0, LX/Pwg;

    invoke-direct {v0, p0}, LX/Pwg;-><init>(LX/PrO;)V

    iput-object v0, p0, LX/PrO;->A0d:LX/Pwg;

    const/4 v1, 0x7

    new-instance v0, LX/PoW;

    invoke-direct {v0, p0, v1}, LX/PoW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PrO;->A0Y:LX/AsY;

    const/16 v1, 0xa

    new-instance v0, LX/Ppp;

    invoke-direct {v0, p0, v1}, LX/Ppp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PrO;->A0a:LX/AuW;

    new-instance v0, LX/Pwc;

    invoke-direct {v0, p0}, LX/Pwc;-><init>(LX/PrO;)V

    iput-object v0, p0, LX/PrO;->A0b:LX/Pwc;

    new-instance v0, LX/Pwd;

    invoke-direct {v0, p0}, LX/Pwd;-><init>(LX/PrO;)V

    iput-object v0, p0, LX/PrO;->A0e:LX/Pwd;

    new-instance v0, LX/Prk;

    invoke-direct {v0, p0}, LX/Prk;-><init>(LX/PrO;)V

    iput-object v0, p0, LX/PrO;->A0Z:LX/SXQ;

    new-instance v0, LX/Pwh;

    invoke-direct {v0, p0}, LX/Pwh;-><init>(LX/PrO;)V

    iput-object v0, p0, LX/PrO;->A0c:LX/Pwh;

    const/16 v1, 0x12

    new-instance v0, LX/QWh;

    invoke-direct {v0, p0, v1}, LX/QWh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/PrO;->A0X:LX/QWh;

    return-void
.end method

.method private final A00()I
    .locals 6

    iget-object v0, p0, LX/PrO;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget v4, v0, LX/AbA;->A02:I

    iget-object v0, p0, LX/PrO;->A08:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_6

    iget-object v2, p0, LX/PrO;->A0f:LX/Pwe;

    iget-object v0, v2, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v1

    iget-object v0, v2, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Acl;->A01(LX/4Xe;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget v0, v2, LX/Pwe;->A04:I

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/002;->A0y(II)Z

    move-result v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/Pms;->A09(LX/PrO;)I

    move-result v0

    if-ne v0, v5, :cond_4

    iget-object v0, p0, LX/PrO;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AkY;

    iget-boolean v0, v4, LX/AkY;->A03:Z

    if-nez v0, :cond_3

    iget-object v3, v4, LX/AkY;->A09:LX/Ap9;

    iget-object v2, v4, LX/AkY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "screen_share_expand_button_impression"

    const-string v0, "SCREEN_SHARING"

    invoke-virtual {v3, v2, v1, v0}, LX/Ap9;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v4, LX/AkY;->A03:Z

    :cond_3
    return v5

    :cond_4
    const/4 v5, 0x2

    if-ne v4, v5, :cond_6

    return v5

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return v3
.end method

.method public static final A01(LX/PrO;I)I
    .locals 3

    iget-object v0, p0, LX/PrO;->A0f:LX/Pwe;

    iget v0, v0, LX/Pwe;->A04:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, LX/Pmi;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pmi;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Pmi;->A02:LX/QoX;

    :goto_0
    sget-object v0, LX/Qcp;->A00:LX/Qcp;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne p1, v2, :cond_2

    iget-object v0, p0, LX/PrO;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000a

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/PrO;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001b

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/PrO;->A05(LX/PrO;)LX/SaQ;

    move-result-object v0

    check-cast v0, LX/AbA;

    iget v2, v0, LX/AbA;->A00:F

    const/high16 v0, 0x3fe00000    # 1.75f

    cmpg-float v0, v2, v0

    const v1, 0x7f1a000a

    if-gez v0, :cond_3

    const v1, 0x7f1a0004

    :cond_3
    iget-object v0, p0, LX/PrO;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    return v0
.end method

.method private final A02(Lcom/facebook/rsys/call/gen/CallModel;)I
    .locals 7

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/PrO;->A09:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->ADS()Z

    move-result v6

    invoke-static {p1, v5}, LX/PlL;->A04(Lcom/facebook/rsys/call/gen/CallModel;Z)I

    move-result v0

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/8Or;->A1R(II)Z

    move-result v1

    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/ATv;->A00(LX/4Xn;)LX/Pmh;

    move-result-object v0

    iget-boolean v3, v0, LX/Pmh;->A02:Z

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/PrO;->A05(LX/PrO;)LX/SaQ;

    move-result-object v2

    iget-object v0, p0, LX/PrO;->A0f:LX/Pwe;

    iget-object v0, v0, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v1

    check-cast v2, LX/AbA;

    iget-object v0, v2, LX/AbA;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v3, :cond_3

    if-nez v6, :cond_3

    :cond_0
    return v5

    :cond_1
    invoke-direct {p0}, LX/PrO;->A0b()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v6, :cond_3

    if-nez v3, :cond_3

    const/4 v5, 0x4

    return v5

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return v4
.end method

.method private final A03(Lcom/facebook/rsys/call/gen/CallModel;)I
    .locals 6

    if-nez p1, :cond_1

    iget-object v0, p0, LX/PrO;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    :goto_0
    const v0, 0x7f1a000e

    :cond_0
    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/PrO;->A09:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->ADS()Z

    move-result v5

    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/ATv;->A00(LX/4Xn;)LX/Pmh;

    move-result-object v0

    iget-boolean v4, v0, LX/Pmh;->A02:Z

    invoke-direct {p0}, LX/PrO;->A0b()Z

    move-result v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/PlL;->A04(Lcom/facebook/rsys/call/gen/CallModel;Z)I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v0, p0, LX/PrO;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v5, :cond_3

    const/high16 v0, 0x7f1a0000

    goto :goto_1

    :cond_3
    if-nez v4, :cond_4

    if-nez v3, :cond_4

    const v0, 0x7f1a001b

    if-nez v2, :cond_0

    goto :goto_0

    :cond_4
    const v0, 0x7f1a0005

    goto :goto_1
.end method

.method public static final A04(LX/PrO;)LX/21u;
    .locals 1

    iget-object v0, p0, LX/PrO;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/21u;

    return-object p0
.end method

.method public static final A05(LX/PrO;)LX/SaQ;
    .locals 1

    iget-object v0, p0, LX/PrO;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/SaQ;

    return-object p0
.end method

.method public static final A06(LX/PrO;)LX/RFp;
    .locals 5

    iget-object v1, p0, LX/Pms;->A01:LX/SSy;

    if-nez v1, :cond_b

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    :goto_0
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/Pms;->A01:LX/SSy;

    if-nez v1, :cond_4

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    :goto_1
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PrP;

    new-instance v3, LX/RFp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/PrP;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/RFp;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/PrP;->A07:Landroid/net/Uri;

    iput-object v0, v3, LX/RFp;->A07:Landroid/net/Uri;

    iget v0, v1, LX/PrP;->A00:I

    iput v0, v3, LX/RFp;->A00:I

    iget v0, v1, LX/PrP;->A01:I

    iput v0, v3, LX/RFp;->A01:I

    iget-object v0, v1, LX/PrP;->A08:LX/PrQ;

    iput-object v0, v3, LX/RFp;->A08:LX/PrQ;

    iget v0, v1, LX/PrP;->A02:I

    iput v0, v3, LX/RFp;->A02:I

    iget-boolean v0, v1, LX/PrP;->A0C:Z

    iput-boolean v0, v3, LX/RFp;->A0C:Z

    iget-boolean v0, v1, LX/PrP;->A0D:Z

    iput-boolean v0, v3, LX/RFp;->A0D:Z

    iget-boolean v0, v1, LX/PrP;->A0E:Z

    iput-boolean v0, v3, LX/RFp;->A0E:Z

    iget-boolean v0, v1, LX/PrP;->A0F:Z

    iput-boolean v0, v3, LX/RFp;->A0F:Z

    iget-boolean v0, v1, LX/PrP;->A0G:Z

    iput-boolean v0, v3, LX/RFp;->A0G:Z

    iget-boolean v0, v1, LX/PrP;->A0H:Z

    iput-boolean v0, v3, LX/RFp;->A0H:Z

    iget-boolean v0, v1, LX/PrP;->A0I:Z

    iput-boolean v0, v3, LX/RFp;->A0I:Z

    iget v0, v1, LX/PrP;->A03:I

    iput v0, v3, LX/RFp;->A03:I

    iget v0, v1, LX/PrP;->A04:I

    iput v0, v3, LX/RFp;->A04:I

    iget-object v0, v1, LX/PrP;->A09:Lcom/facebook/user/model/UserKey;

    iput-object v0, v3, LX/RFp;->A09:Lcom/facebook/user/model/UserKey;

    iget-object v0, v1, LX/PrP;->A0B:Ljava/lang/String;

    iput-object v0, v3, LX/RFp;->A0B:Ljava/lang/String;

    iget v0, v1, LX/PrP;->A05:I

    iput v0, v3, LX/RFp;->A05:I

    iget v0, v1, LX/PrP;->A06:I

    iput v0, v3, LX/RFp;->A06:I

    iget-boolean v0, v1, LX/PrP;->A0J:Z

    iput-boolean v0, v3, LX/RFp;->A0J:Z

    iget-boolean v0, v1, LX/PrP;->A0K:Z

    iput-boolean v0, v3, LX/RFp;->A0K:Z

    iget-boolean v0, v1, LX/PrP;->A0L:Z

    iput-boolean v0, v3, LX/RFp;->A0L:Z

    iget-boolean v0, v1, LX/PrP;->A0M:Z

    iput-boolean v0, v3, LX/RFp;->A0M:Z

    iget-boolean v0, v1, LX/PrP;->A0N:Z

    iput-boolean v0, v3, LX/RFp;->A0N:Z

    iget-boolean v0, v1, LX/PrP;->A0O:Z

    iput-boolean v0, v3, LX/RFp;->A0O:Z

    iget-boolean v0, v1, LX/PrP;->A0P:Z

    iput-boolean v0, v3, LX/RFp;->A0P:Z

    iget-boolean v0, p0, LX/PrO;->A05:Z

    iput-boolean v0, v3, LX/RFp;->A0K:Z

    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    invoke-static {v0}, LX/Pof;->A00(LX/4Xe;)LX/PnM;

    move-result-object v1

    instance-of v0, v1, LX/Ao9;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/Ao8;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/R2q;->A00(LX/4Xe;)LX/Pmj;

    move-result-object v0

    iget-object v2, v0, LX/Pmj;->A00:LX/QjY;

    sget-object v1, LX/QjY;->A03:LX/QjY;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iput-boolean v0, v3, LX/RFp;->A0G:Z

    :cond_3
    return-object v3

    :cond_4
    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, p0, LX/PrO;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v1, LX/21u;

    invoke-virtual {v1}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {p0}, LX/PrO;->A0P(LX/PrO;)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, LX/RFp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, v3, LX/RFp;->A00:I

    iget-object v1, p0, LX/PrO;->A0f:LX/Pwe;

    iget-boolean v0, v1, LX/Pwe;->A07:Z

    iput-boolean v0, v3, LX/RFp;->A0F:Z

    iget-object v0, v1, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_c

    iput-object v0, v3, LX/RFp;->A09:Lcom/facebook/user/model/UserKey;

    iget v0, v1, LX/Pwe;->A04:I

    iput v0, v3, LX/RFp;->A05:I

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    iput-boolean v0, v3, LX/RFp;->A0D:Z

    iget-boolean v0, p0, LX/PrO;->A05:Z

    iput-boolean v0, v3, LX/RFp;->A0K:Z

    invoke-direct {p0}, LX/PrO;->A00()I

    move-result v0

    iput v0, v3, LX/RFp;->A02:I

    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    invoke-static {v0}, LX/Pof;->A00(LX/4Xe;)LX/PnM;

    move-result-object v1

    instance-of v0, v1, LX/Ao9;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/Ao8;

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {p0}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/R2q;->A00(LX/4Xe;)LX/Pmj;

    move-result-object v0

    iget-object v2, v0, LX/Pmj;->A00:LX/QjY;

    sget-object v1, LX/QjY;->A03:LX/QjY;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    iput-boolean v0, v3, LX/RFp;->A0G:Z

    iget-object v0, p0, LX/PrO;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PrO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Ptt;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v4}, LX/PrO;->A0d(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    iput-boolean v0, v3, LX/RFp;->A0N:Z

    invoke-direct {p0, v4}, LX/PrO;->A02(Lcom/facebook/rsys/call/gen/CallModel;)I

    move-result v0

    iput v0, v3, LX/RFp;->A03:I

    invoke-direct {p0, v4}, LX/PrO;->A03(Lcom/facebook/rsys/call/gen/CallModel;)I

    move-result v0

    iput v0, v3, LX/RFp;->A04:I

    return-object v3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/PrO;)LX/Sfh;
    .locals 0

    iget-object p0, p0, LX/PrO;->A0C:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0

    :cond_0
    check-cast p0, LX/Sfh;

    return-object p0
.end method

.method public static final A08(LX/PrO;)LX/8GP;
    .locals 1

    iget-object v0, p0, LX/PrO;->A0s:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/8GP;

    return-object p0
.end method

.method public static final A0P(LX/PrO;)Ljava/lang/Boolean;
    .locals 7

    iget-object v4, p0, LX/PrO;->A0f:LX/Pwe;

    iget-boolean v0, v4, LX/Pwe;->A07:Z

    if-nez v0, :cond_7

    iget-object v0, v4, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_7

    iget-object v2, v4, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    const/4 v6, 0x0

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/PrO;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pue;

    invoke-virtual {v0}, LX/Pue;->A00()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, LX/Pmj;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pmj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Pmj;->A02:Ljava/util/Set;

    iget-object v0, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-static {p0}, LX/PrO;->A04(LX/PrO;)LX/21u;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A0g(LX/21u;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Ah1;->A03(Lcom/facebook/rsys/call/gen/CallModel;Ljava/lang/String;)Lcom/facebook/rsys/call/gen/CallParticipant;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Apy;->A01(Lcom/facebook/rsys/call/gen/ParticipantMediaState;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v1, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v2, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-boolean v0, v4, LX/Pwe;->A07:Z

    if-nez v0, :cond_4

    iget v1, v4, LX/Pwe;->A04:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_4
    iget v1, p0, LX/PrO;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {p0}, LX/PrO;->A08(LX/PrO;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EWG()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v3, :cond_5

    if-eqz v2, :cond_5

    const/4 v6, 0x1

    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0}, LX/PrO;->A05(LX/PrO;)LX/SaQ;

    move-result-object v0

    check-cast v0, LX/AbA;

    iget-object v0, v0, LX/AbA;->A0E:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0Q(LX/PrO;)V
    .locals 5

    iget-object v4, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v4}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Pmg;->A00(LX/4Xe;)Z

    move-result v3

    iget-object v1, p0, LX/PrO;->A0f:LX/Pwe;

    iget-boolean v0, v1, LX/Pwe;->A07:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/PrO;->A06(LX/PrO;)LX/RFp;

    move-result-object v2

    iget-boolean v0, v1, LX/Pwe;->A07:Z

    if-nez v0, :cond_0

    iget v1, v1, LX/Pwe;->A04:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_0
    if-nez v3, :cond_4

    invoke-static {p0}, LX/PrO;->A08(LX/PrO;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->CNJ()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/PrO;->A0m:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoMode()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v2, LX/RFp;->A0D:Z

    iput-boolean v3, v2, LX/RFp;->A0H:Z

    invoke-static {v2, p0}, LX/Pms;->A0G(LX/RFp;LX/Pms;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v4}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->selfParticipant:Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;->codecAvatarModeState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A0R(LX/PrO;)V
    .locals 2

    invoke-static {p0}, LX/PrO;->A06(LX/PrO;)LX/RFp;

    move-result-object v1

    invoke-direct {p0}, LX/PrO;->A00()I

    move-result v0

    iput v0, v1, LX/RFp;->A02:I

    invoke-static {v1, p0}, LX/Pms;->A0G(LX/RFp;LX/Pms;)V

    return-void
.end method

.method public static final A0S(LX/PrO;)V
    .locals 4

    iget-object v2, p0, LX/PrO;->A0i:LX/7Xu;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p0}, LX/PrO;->A08(LX/PrO;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->CNJ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/7Xu;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/PrO;->A0j:LX/SYW;

    invoke-interface {v0}, LX/SYW;->FRl()V

    invoke-interface {v0}, LX/SYW;->FRn()V

    invoke-interface {v0}, LX/SYW;->FRk()V

    iget-object v0, p0, LX/PrO;->A0d:LX/Pwg;

    iget-object v0, v0, LX/Pwg;->A00:LX/PrO;

    invoke-static {v0}, LX/PrO;->A0X(LX/PrO;)V

    invoke-static {v0}, LX/PrO;->A0Y(LX/PrO;)V

    iget-object v0, p0, LX/PrO;->A0Y:LX/AsY;

    invoke-virtual {v0}, LX/AsY;->A04()V

    iget-object v1, p0, LX/PrO;->A0a:LX/AuW;

    invoke-virtual {v1}, LX/AuW;->A0B()V

    iget-object v0, p0, LX/PrO;->A0b:LX/Pwc;

    iget-object v0, v0, LX/Pwc;->A00:LX/PrO;

    invoke-static {v0}, LX/PrO;->A0W(LX/PrO;)V

    invoke-static {p0}, LX/PrO;->A0R(LX/PrO;)V

    invoke-virtual {v1}, LX/AuW;->A0C()V

    invoke-static {p0}, LX/PrO;->A06(LX/PrO;)LX/RFp;

    move-result-object v3

    iget-object v2, p0, LX/PrO;->A0f:LX/Pwe;

    iget v1, v2, LX/Pwe;->A04:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget v2, v2, LX/Pwe;->A04:I

    const/4 v1, 0x5

    const/4 v0, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, LX/RFp;->A0P:Z

    invoke-static {v3, p0}, LX/Pms;->A0G(LX/RFp;LX/Pms;)V

    iget-object v1, p0, LX/PrO;->A0c:LX/Pwh;

    iget-object v0, p0, LX/PrO;->A0o:LX/0T4;

    invoke-static {v0}, LX/5N9;->A1W(LX/0T4;)V

    iget-object v0, v1, LX/Pwh;->A00:LX/PrO;

    invoke-static {v0}, LX/PrO;->A0U(LX/PrO;)V

    return-void
.end method

.method public static final A0T(LX/PrO;)V
    .locals 5

    iget-object v0, p0, LX/PrO;->A0f:LX/Pwe;

    iget-object v4, v0, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/PrO;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/SaQ;

    iget-object v1, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/AbA;

    iget-object v0, v0, LX/AbA;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p0, LX/Pms;->A00:LX/SVT;

    if-nez v1, :cond_5

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    :goto_0
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfX;

    invoke-interface {v0}, LX/SfX;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/PrO;->A0M:LX/13Y;

    invoke-static {v1}, LX/Pp6;->A00(LX/13X;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1}, LX/Pp6;->A00(LX/13X;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/views/omnigrid/GridItemSize;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/facebook/rtc/views/omnigrid/GridItemSize;->height:I

    iget v0, v0, Lcom/facebook/rtc/views/omnigrid/GridItemSize;->width:I

    if-le v1, v0, :cond_4

    :cond_3
    :goto_1
    invoke-static {p0}, LX/PrO;->A06(LX/PrO;)LX/RFp;

    move-result-object v0

    iput v2, v0, LX/RFp;->A01:I

    iput-boolean v3, v0, LX/RFp;->A0I:Z

    invoke-static {v0, p0}, LX/Pms;->A0G(LX/RFp;LX/Pms;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/PrO;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbB;

    iget-object v0, v0, LX/AbB;->A00:LX/B2M;

    instance-of v0, v0, LX/AbC;

    if-nez v0, :cond_3

    const/4 v2, 0x4

    goto :goto_1

    :cond_5
    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A0U(LX/PrO;)V
    .locals 13

    invoke-static {p0}, LX/PrO;->A06(LX/PrO;)LX/RFp;

    move-result-object v3

    iget-object v0, p0, LX/PrO;->A0n:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PqJ;

    iget-object v1, v2, LX/PqJ;->A01:Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/PqJ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/PqJ;->A01(Lcom/facebook/rsys/reactions/gen/EmojiReactionsModel;Ljava/lang/String;)Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;

    move-result-object v6

    const-wide/16 v4, 0x0

    if-eqz v6, :cond_0

    invoke-static {v2, v6}, LX/PqJ;->A00(LX/PqJ;Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_0

    iget-object v0, v6, Lcom/facebook/rsys/reactions/gen/EmojiReactionsParticipantModel;->emoji:Lcom/facebook/rsys/reactions/gen/EmojiModel;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/facebook/rsys/reactions/gen/EmojiModel;->emojiId:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/PrO;->A0o:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pul;

    iget-boolean v9, v0, LX/Pul;->A02:Z

    iget-object v2, p0, LX/PrO;->A0f:LX/Pwe;

    iget-object v0, v2, LX/Pwe;->A05:LX/PrQ;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/PrQ;->A04:Z

    const/4 v0, 0x1

    const/4 v10, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    invoke-static {p0}, LX/Pms;->A09(LX/PrO;)I

    move-result v8

    iget-object v4, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v4}, LX/ATv;->A00(LX/4Xn;)LX/Pmh;

    move-result-object v0

    iget-boolean v11, v0, LX/Pmh;->A02:Z

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/Pms;->A0e()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-static {v4}, LX/ATv;->A00(LX/4Xn;)LX/Pmh;

    move-result-object v0

    iget-boolean v4, v0, LX/Pmh;->A02:Z

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PrP;

    iget-boolean v0, v0, LX/PrP;->A0F:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PrP;

    iget v1, v0, LX/PrP;->A05:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    if-nez v4, :cond_3

    invoke-static {p0}, LX/PrO;->A05(LX/PrO;)LX/SaQ;

    move-result-object v0

    check-cast v0, LX/AbA;

    iget v1, v0, LX/AbA;->A07:I

    const/4 v0, 0x2

    if-gt v1, v0, :cond_3

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_3
    iget-boolean v12, v2, LX/Pwe;->A08:Z

    new-instance v5, LX/PrQ;

    invoke-direct/range {v5 .. v12}, LX/PrQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZZZZ)V

    iput-object v5, v2, LX/Pwe;->A05:LX/PrQ;

    iput-object v5, v3, LX/RFp;->A08:LX/PrQ;

    invoke-static {v3, p0}, LX/Pms;->A0G(LX/RFp;LX/Pms;)V

    return-void
.end method

.method public static final A0V(LX/PrO;)V
    .locals 5

    iget-object v0, p0, LX/PrO;->A0f:LX/Pwe;

    iget-object v4, v0, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    if-eqz v4, :cond_0

    iget v1, v0, LX/Pwe;->A04:I

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/PrO;->A06(LX/PrO;)LX/RFp;

    move-result-object v0

    iput-boolean v3, v0, LX/RFp;->A0O:Z

    :goto_0
    invoke-static {v0, p0}, LX/Pms;->A0G(LX/RFp;LX/Pms;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/PrO;->A08(LX/PrO;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->D2l()LX/21s;

    move-result-object v0

    iget-boolean v2, v0, LX/21s;->A04:Z

    invoke-static {p0}, LX/PrO;->A07(LX/PrO;)LX/Sfh;

    move-result-object v1

    invoke-static {v4}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SaS;->Cso(Ljava/lang/String;)LX/Afh;

    move-result-object v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/Afh;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {p0}, LX/PrO;->A06(LX/PrO;)LX/RFp;

    move-result-object v0

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    :cond_4
    iput-boolean v3, v0, LX/RFp;->A0O:Z

    iput-object v1, v0, LX/RFp;->A0B:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A0W(LX/PrO;)V
    .locals 3

    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PrO;->A03:LX/SZ1;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/PrO;->A06(LX/PrO;)LX/RFp;

    move-result-object v2

    iget-object v1, p0, LX/PrO;->A03:LX/SZ1;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfX;

    invoke-interface {v0}, LX/SfX;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SZ1;->B19(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/RFp;->A0A:Ljava/lang/String;

    invoke-static {v2, p0}, LX/Pms;->A0G(LX/RFp;LX/Pms;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0X(LX/PrO;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/PrO;->A0P(LX/PrO;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {p0}, LX/PrO;->A06(LX/PrO;)LX/RFp;

    move-result-object v0

    iput-boolean v1, v0, LX/RFp;->A0D:Z

    invoke-static {v0, p0}, LX/Pms;->A0G(LX/RFp;LX/Pms;)V

    :cond_0
    return-void
.end method

.method public static final A0Y(LX/PrO;)V
    .locals 4

    iget-object v3, p0, LX/PrO;->A0f:LX/Pwe;

    iget-boolean v0, v3, LX/Pwe;->A07:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/PrO;->A04(LX/PrO;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v2, :cond_2

    iget v1, v2, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    iget v1, v3, LX/Pwe;->A04:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/PrO;->A07(LX/PrO;)LX/Sfh;

    move-result-object v1

    iget-object v0, v3, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/SaS;->Cso(Ljava/lang/String;)LX/Afh;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {p0}, LX/PrO;->A08(LX/PrO;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->D2l()LX/21s;

    move-result-object v0

    invoke-virtual {v0}, LX/21s;->A04()LX/0cF;

    move-result-object v0

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {p0}, LX/PrO;->A06(LX/PrO;)LX/RFp;

    move-result-object v1

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/RFp;->A0C:Z

    iget-object v0, v3, LX/Afh;->A03:LX/Aff;

    iget-boolean v0, v0, LX/Aff;->A06:Z

    iput-boolean v0, v1, LX/RFp;->A0E:Z

    iget-object v0, p0, LX/PrO;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PrO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Ptt;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v2}, LX/PrO;->A0d(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    iput-boolean v0, v1, LX/RFp;->A0N:Z

    invoke-direct {p0, v2}, LX/PrO;->A02(Lcom/facebook/rsys/call/gen/CallModel;)I

    move-result v0

    iput v0, v1, LX/RFp;->A03:I

    invoke-direct {p0, v2}, LX/PrO;->A03(Lcom/facebook/rsys/call/gen/CallModel;)I

    move-result v0

    iput v0, v1, LX/RFp;->A04:I

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, LX/PrO;->A06(LX/PrO;)LX/RFp;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/RFp;->A0C:Z

    :cond_3
    :goto_0
    new-instance v0, LX/PrP;

    invoke-direct {v0, v1}, LX/PrP;-><init>(LX/RFp;)V

    invoke-virtual {p0, v0}, LX/Pms;->A0j(LX/SSy;)V

    :cond_4
    return-void
.end method

.method public static final A0Z(LX/PrO;)V
    .locals 6

    iget-object v2, p0, LX/PrO;->A0f:LX/Pwe;

    iget-boolean v0, v2, LX/Pwe;->A07:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/PrO;->A0L:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, p0, LX/PrO;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Ptt;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget v0, v2, LX/Pwe;->A04:I

    if-eq v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/PrO;->A04(LX/PrO;)LX/21u;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A0g(LX/21u;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v3

    invoke-static {p0}, LX/PrO;->A06(LX/PrO;)LX/RFp;

    move-result-object v2

    invoke-static {p0}, LX/PrO;->A08(LX/PrO;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EUs()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/PrO;->A08(LX/PrO;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->D2l()LX/21s;

    move-result-object v0

    invoke-virtual {v0}, LX/21s;->A04()LX/0cF;

    move-result-object v0

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v2, LX/RFp;->A0C:Z

    invoke-static {p0}, LX/PrO;->A08(LX/PrO;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EVy()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/RFp;->A0E:Z

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4}, LX/Ptt;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v3}, LX/PrO;->A0d(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    iput-boolean v0, v2, LX/RFp;->A0N:Z

    invoke-direct {p0, v3}, LX/PrO;->A02(Lcom/facebook/rsys/call/gen/CallModel;)I

    move-result v0

    iput v0, v2, LX/RFp;->A03:I

    invoke-direct {p0, v3}, LX/PrO;->A03(Lcom/facebook/rsys/call/gen/CallModel;)I

    move-result v0

    iput v0, v2, LX/RFp;->A04:I

    :cond_4
    invoke-static {v2, p0}, LX/Pms;->A0G(LX/RFp;LX/Pms;)V

    return-void
.end method

.method public static final A0a(LX/PrO;)V
    .locals 7

    iget-object v5, p0, LX/PrO;->A0f:LX/Pwe;

    iget-boolean v0, v5, LX/Pwe;->A07:Z

    if-nez v0, :cond_5

    invoke-static {p0}, LX/PrO;->A04(LX/PrO;)LX/21u;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A0g(LX/21u;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v6

    iget-object v0, p0, LX/PrO;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pue;

    iget-object v0, v0, LX/Pue;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/PrO;->A08:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v1

    const-class v0, LX/Pmi;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pmi;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/Pmi;->A02:LX/QoX;

    :goto_0
    sget-object v0, LX/Qcp;->A00:LX/Qcp;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/Pms;->A09(LX/PrO;)I

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Pms;->A09(LX/PrO;)I

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    if-eqz v6, :cond_1

    invoke-static {v6}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v6, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {v6, v4}, LX/PlL;->A04(Lcom/facebook/rsys/call/gen/CallModel;Z)I

    move-result v0

    if-gt v0, v4, :cond_2

    :cond_1
    invoke-static {p0}, LX/Pms;->A09(LX/PrO;)I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-static {p0}, LX/PrO;->A08(LX/PrO;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/Ah1;->A0L(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    iget-object v0, v5, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/PrO;->A07(LX/PrO;)LX/Sfh;

    move-result-object v1

    invoke-static {v0}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SaS;->Cso(Ljava/lang/String;)LX/Afh;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/Afh;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    move-object v2, v1

    :cond_4
    invoke-static {p0}, LX/PrO;->A06(LX/PrO;)LX/RFp;

    move-result-object v0

    iput-boolean v3, v0, LX/RFp;->A0M:Z

    iput-object v2, v0, LX/RFp;->A0B:Ljava/lang/String;

    invoke-static {v0, p0}, LX/Pms;->A0G(LX/RFp;LX/Pms;)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A0b()Z
    .locals 7

    iget-object v0, p0, LX/PrO;->A0f:LX/Pwe;

    iget v1, v0, LX/Pwe;->A04:I

    const/4 v0, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x1

    if-eq v1, v0, :cond_0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, p0, LX/PrO;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, LX/SaQ;

    invoke-interface {v1}, LX/SaQ;->GaS()Z

    move-result v2

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, LX/SaQ;

    check-cast v1, LX/AbA;

    iget v1, v1, LX/AbA;->A02:I

    const/4 v0, 0x0

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v4, :cond_3

    if-nez v2, :cond_3

    return v5

    :cond_3
    if-eqz v3, :cond_4

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6

    :cond_5
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A0c(Landroid/view/MotionEvent;LX/PrO;)Z
    .locals 7

    iget-object v0, p1, LX/PrO;->A0f:LX/Pwe;

    iget-object v1, v0, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    invoke-static {p1}, LX/PrO;->A05(LX/PrO;)LX/SaQ;

    move-result-object v6

    iget-object v0, p1, LX/PrO;->A08:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v2

    invoke-static {p1}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/View;

    const/4 v5, 0x1

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v3

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v1

    check-cast v6, LX/AbA;

    iget-object v0, v6, LX/AbA;->A0F:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/AcO;->A06:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v3, v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    int-to-float v1, v3

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    div-float/2addr v2, v1

    const v0, 0x3ecccccc    # 0.39999998f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    return v5

    :cond_1
    const/4 v5, 0x0

    return v5
.end method

.method private final A0d(Lcom/facebook/rsys/call/gen/CallModel;)Z
    .locals 12

    const/4 v11, 0x0

    if-eqz p1, :cond_11

    iget-object v2, p0, LX/PrO;->A0f:LX/Pwe;

    iget-boolean v8, v2, LX/Pwe;->A07:Z

    iget-object v0, p0, LX/PrO;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/SaS;

    iget-object v0, v2, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, v0}, LX/SaS;->Cso(Ljava/lang/String;)LX/Afh;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v7, 0x1

    if-eqz v8, :cond_2

    invoke-static {p0}, LX/PrO;->A08(LX/PrO;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EVy()Z

    move-result v0

    if-nez v0, :cond_3

    return v11

    :cond_2
    iget-object v0, v0, LX/Afh;->A03:LX/Aff;

    iget-boolean v0, v0, LX/Aff;->A06:Z

    if-eqz v0, :cond_3

    return v11

    :cond_3
    invoke-static {p1, v7}, LX/PlL;->A04(Lcom/facebook/rsys/call/gen/CallModel;Z)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/8Or;->A1R(II)Z

    move-result v10

    iget-object v0, p0, LX/PrO;->A09:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->ADS()Z

    move-result v9

    iget-boolean v0, v2, LX/Pwe;->A07:Z

    if-nez v0, :cond_4

    iget v1, v2, LX/Pwe;->A04:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Pmg;->A00(LX/4Xe;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/PrO;->A08(LX/PrO;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->CNJ()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v6, 0x1

    if-eq v1, v0, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    if-nez v8, :cond_7

    invoke-static {p0}, LX/PrO;->A0P(LX/PrO;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v6

    :cond_7
    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/ATv;->A00(LX/4Xn;)LX/Pmh;

    move-result-object v0

    iget-boolean v5, v0, LX/Pmh;->A02:Z

    if-nez v10, :cond_8

    if-eqz v8, :cond_8

    if-nez v6, :cond_11

    invoke-direct {p0}, LX/PrO;->A0b()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_e

    :cond_8
    const/4 v4, 0x0

    if-eqz v10, :cond_e

    if-eqz v8, :cond_e

    if-nez v6, :cond_11

    const/4 v3, 0x1

    :cond_9
    :goto_0
    const/4 v2, 0x0

    if-nez v10, :cond_f

    if-nez v8, :cond_f

    if-nez v6, :cond_a

    invoke-direct {p0}, LX/PrO;->A0b()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_a
    const/4 v1, 0x1

    :goto_1
    if-nez v6, :cond_d

    if-nez v9, :cond_b

    if-eqz v5, :cond_d

    :cond_b
    const/4 v0, 0x1

    :goto_2
    if-nez v4, :cond_c

    if-nez v3, :cond_c

    if-nez v2, :cond_c

    if-nez v1, :cond_c

    if-eqz v0, :cond_11

    :cond_c
    return v7

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    const/4 v3, 0x0

    if-eqz v10, :cond_9

    const/4 v2, 0x1

    if-eqz v8, :cond_f

    goto :goto_0

    :cond_f
    const/4 v1, 0x0

    goto :goto_1

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    return v11
.end method


# virtual methods
.method public final A0p()V
    .locals 7

    invoke-static {p0}, LX/PrO;->A04(LX/PrO;)LX/21u;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A0g(LX/21u;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/PlL;->A03(Lcom/facebook/rsys/call/gen/CallModel;)I

    move-result v5

    invoke-static {p0}, LX/PrO;->A06(LX/PrO;)LX/RFp;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v1, 0x2

    if-ne v5, v1, :cond_1

    iget-object v0, p0, LX/PrO;->A0f:LX/Pwe;

    iget v0, v0, LX/Pwe;->A04:I

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    iput-boolean v3, v4, LX/RFp;->A0J:Z

    invoke-static {p0, v5}, LX/PrO;->A01(LX/PrO;I)I

    move-result v0

    iput v0, v4, LX/RFp;->A06:I

    invoke-static {v4, p0}, LX/Pms;->A0G(LX/RFp;LX/Pms;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/PrO;->A05(LX/PrO;)LX/SaQ;

    move-result-object v0

    invoke-interface {v0}, LX/SaQ;->Gaj()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Pms;->A09(LX/PrO;)I

    move-result v0

    if-eq v0, v3, :cond_0

    :cond_2
    iget-object v6, p0, LX/PrO;->A0f:LX/Pwe;

    iget v1, v6, LX/Pwe;->A04:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/PrO;->A05(LX/PrO;)LX/SaQ;

    move-result-object v0

    invoke-interface {v0}, LX/SaQ;->Gaj()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/Pms;->A09(LX/PrO;)I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/PrO;->A0M:LX/13Y;

    invoke-static {v1}, LX/Pp6;->A00(LX/13X;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v2, 0x0

    if-ne v0, v3, :cond_4

    iget-object v0, v6, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Pp6;->A00(LX/13X;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    iget-object v0, v6, LX/Pwe;->A06:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rtc/views/omnigrid/GridItemSize;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/facebook/rtc/views/omnigrid/GridItemSize;->height:I

    iget v0, v0, Lcom/facebook/rtc/views/omnigrid/GridItemSize;->width:I

    invoke-static {v1, v0}, LX/8Or;->A1R(II)Z

    move-result v1

    invoke-static {p0}, LX/PrO;->A05(LX/PrO;)LX/SaQ;

    move-result-object v0

    check-cast v0, LX/AbA;

    iget v0, v0, LX/AbA;->A04:I

    if-ne v0, v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    xor-int/2addr v1, v2

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
