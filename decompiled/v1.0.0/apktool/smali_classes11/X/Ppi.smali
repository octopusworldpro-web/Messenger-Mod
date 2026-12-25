.class public final LX/Ppi;
.super LX/Pmt;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/util/concurrent/Future;

.field public A04:Z

.field public A05:Z

.field public A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Landroid/content/Context;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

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

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/13Y;

.field public final A0b:LX/13Y;

.field public final A0c:LX/13Y;

.field public final A0d:LX/13Y;

.field public final A0e:LX/13Y;

.field public final A0f:LX/13Y;

.field public final A0g:LX/13Y;

.field public final A0h:LX/13Y;

.field public final A0i:LX/0T4;

.field public final A0j:LX/Qyw;

.field public final A0k:LX/13Y;

.field public final A0l:LX/BVX;

.field public final A0m:LX/AsY;

.field public final A0n:LX/SVH;

.field public final A0o:LX/QwX;

.field public final A0p:LX/3K2;

.field public final A0q:LX/QwY;

.field public final A0r:LX/AuW;

.field public final A0s:LX/SVK;

.field public final A0t:LX/PxA;

.field public final A0u:LX/PtF;

.field public final A0v:LX/QvE;

.field public final A0w:LX/SVN;

.field public final A0x:LX/SXR;

.field public final A0y:LX/PmI;

.field public final A0z:LX/7Xu;

.field public final A10:LX/Pmm;

.field public final A11:LX/SYW;

.field public final A12:Ljava/lang/Runnable;

.field public final A13:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/Ppi;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Ppi;->A07:Landroid/content/Context;

    invoke-static {p2}, LX/PlK;->A0e(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A09:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0a(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0A:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0h(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0E:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0b(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0U:LX/13Y;

    const v0, 0x2835d

    invoke-static {p1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0Q:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0Y(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0c:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0g(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0H:LX/13Y;

    const v0, 0x28320

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0G:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0I:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0B:LX/13Y;

    invoke-static {}, LX/PlL;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0f:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0f(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0O:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0X:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0W(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0g:LX/13Y;

    const v0, 0x281c4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0h:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0d(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0D:LX/13Y;

    const v0, 0x28345

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0N:LX/13Y;

    const v0, 0x101b4

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0k:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0c(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0M:LX/13Y;

    const v0, 0x2000d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0L:LX/13Y;

    const v0, 0x101b0

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0J:LX/13Y;

    const v0, 0x1403a

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0e:LX/13Y;

    const v0, 0x28091

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0F:LX/13Y;

    const v0, 0x2831f

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0a:LX/13Y;

    const v0, 0x2803d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0Z:LX/13Y;

    const v0, 0x28316

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0Y:LX/13Y;

    const v0, 0x2803b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0T:LX/13Y;

    const v0, 0x10191

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0R:LX/13Y;

    const v0, 0xc199

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0K:LX/13Y;

    const v0, 0x28343

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0W:LX/13Y;

    const v0, 0x281f5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0P:LX/13Y;

    const v0, 0x101b3

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0b:LX/13Y;

    const v0, 0x10200

    invoke-static {p2, v0}, LX/1dY;->A01(LX/PTU;I)LX/1Dz;

    const v0, 0x101cb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0S:LX/13Y;

    const v0, 0x2800b

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0V:LX/13Y;

    const v0, 0x104fa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0C:LX/13Y;

    invoke-static {}, LX/Gq0;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0d:LX/13Y;

    new-instance v0, LX/Pph;

    invoke-direct {v0, p0}, LX/Pph;-><init>(LX/Ppi;)V

    iput-object v0, p0, LX/Ppi;->A12:Ljava/lang/Runnable;

    const/4 v4, 0x2

    new-instance v0, LX/QWh;

    invoke-direct {v0, p0, v4}, LX/QWh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ppi;->A0l:LX/BVX;

    const/4 v1, 0x1

    new-instance v0, LX/Qd8;

    invoke-direct {v0, p0, v1}, LX/Qd8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ppi;->A11:LX/SYW;

    new-instance v0, LX/Ppj;

    invoke-direct {v0, p0}, LX/Ppj;-><init>(LX/Ppi;)V

    iput-object v0, p0, LX/Ppi;->A0n:LX/SVH;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x82

    new-instance v0, LX/SgD;

    invoke-direct {v0, p0, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A0i:LX/0T4;

    new-instance v0, LX/PmI;

    invoke-direct {v0, p0, v4}, LX/PmI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ppi;->A0y:LX/PmI;

    new-instance v0, LX/PoL;

    invoke-direct {v0, p0, v4}, LX/PoL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ppi;->A0z:LX/7Xu;

    const/4 v3, 0x0

    new-instance v0, LX/Ppp;

    invoke-direct {v0, p0, v3}, LX/Ppp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ppi;->A0r:LX/AuW;

    new-instance v0, LX/Ppl;

    invoke-direct {v0, p0}, LX/Ppl;-><init>(LX/Ppi;)V

    iput-object v0, p0, LX/Ppi;->A0u:LX/PtF;

    new-instance v0, LX/Ppm;

    invoke-direct {v0, p0, v3}, LX/Ppm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ppi;->A0o:LX/QwX;

    new-instance v0, LX/PtP;

    invoke-direct {v0, p0, v4}, LX/PtP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ppi;->A0s:LX/SVK;

    new-instance v0, LX/PoZ;

    invoke-direct {v0, p0, v3}, LX/PoZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ppi;->A0x:LX/SXR;

    const/4 v1, 0x5

    new-instance v0, LX/Q8U;

    invoke-direct {v0, p0, v1}, LX/Q8U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ppi;->A0j:LX/Qyw;

    new-instance v0, LX/PoW;

    invoke-direct {v0, p0, v3}, LX/PoW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ppi;->A0m:LX/AsY;

    new-instance v0, LX/Ppn;

    invoke-direct {v0, p0, v3}, LX/Ppn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ppi;->A0p:LX/3K2;

    new-instance v0, LX/PoD;

    invoke-direct {v0, p0, v3}, LX/PoD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ppi;->A0w:LX/SVN;

    new-instance v0, LX/Ppr;

    invoke-direct {v0, p0, v3}, LX/Ppr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ppi;->A0v:LX/QvE;

    new-instance v0, LX/Ppo;

    invoke-direct {v0, p0, v3}, LX/Ppo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ppi;->A0q:LX/QwY;

    new-instance v0, LX/Ppq;

    invoke-direct {v0, p0, v3}, LX/Ppq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ppi;->A0t:LX/PxA;

    new-instance v0, LX/Pow;

    invoke-direct {v0, p0, v3}, LX/Pow;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ppi;->A10:LX/Pmm;

    const/16 v1, 0x83

    new-instance v0, LX/SgD;

    invoke-direct {v0, p0, v1}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A13:LX/0T4;

    return-void
.end method

.method public static final A00(LX/Ppi;)I
    .locals 3

    const v2, 0x7f1a0024

    invoke-static {p0}, LX/Ppi;->A08(LX/Ppi;)LX/AcT;

    move-result-object v0

    invoke-virtual {v0}, LX/AcT;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ppi;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/Ppi;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-static {p0}, LX/Ppi;->A06(LX/Ppi;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget v1, v0, LX/AaD;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const v2, 0x7f1a0025

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/Ppi;)I
    .locals 3

    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfN;

    invoke-interface {v0}, LX/SfN;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f050004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v0

    invoke-virtual {v0}, LX/AcO;->A05()I

    move-result v2

    return v2

    :cond_0
    invoke-static {p0}, LX/Ppi;->A06(LX/Ppi;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget v1, v0, LX/AaD;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/Ppi;->A06(LX/Ppi;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget v1, v0, LX/AaD;->A03:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object p0, p0, LX/Ppi;->A07:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static final A02(LX/Ppi;)I
    .locals 3

    invoke-static {p0}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Ppi;->A06(LX/Ppi;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget v1, v0, LX/AaD;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/Ppi;->A06(LX/Ppi;)LX/Sa0;

    :cond_0
    return v2

    :cond_1
    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfN;

    invoke-interface {v0}, LX/SfN;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f050004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A03(LX/Ppi;)I
    .locals 2

    invoke-static {p0}, LX/Ppi;->A06(LX/Ppi;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget v1, v0, LX/AaD;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/Ppi;->A08(LX/Ppi;)LX/AcT;

    move-result-object v0

    invoke-virtual {v0}, LX/AcT;->A0U()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ppi;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/Ppi;)I
    .locals 6

    iget-object v0, p0, LX/Ppi;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RCs;

    iget-object v3, p0, LX/Ppi;->A07:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0066

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v0, 0x7f04075a

    invoke-static {v3, v0, v2}, LX/0Cd;->A02(Landroid/content/Context;II)I

    move-result v3

    iget-object v0, v5, LX/RCs;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VnX;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, LX/VnX;->A05()I

    move-result v1

    invoke-virtual {v2}, LX/VnX;->A04()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v2, v5, LX/RCs;->A01:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AcO;

    iget-object v0, v0, LX/AcO;->A06:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AcO;

    iget-object v0, v0, LX/AcO;->A06:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v1, v0, v4, v3}, LX/PlK;->A00(IIII)I

    move-result v1

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AcO;

    invoke-virtual {v0}, LX/AcO;->A05()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A05(LX/Ppi;)LX/AUx;
    .locals 4

    iget-object v1, p0, LX/Pms;->A01:LX/SSy;

    if-nez v1, :cond_3

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    :goto_0
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/Pms;->A01:LX/SSy;

    if-nez v1, :cond_2

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    :goto_1
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, LX/AUy;

    new-instance v2, LX/AUx;

    invoke-direct {v2}, LX/AUx;-><init>()V

    iget-boolean v0, v1, LX/AUy;->A0L:Z

    iput-boolean v0, v2, LX/AUx;->A0L:Z

    iget-object v0, v1, LX/AUy;->A0F:LX/B2M;

    iput-object v0, v2, LX/AUx;->A0F:LX/B2M;

    iget v0, v1, LX/AUy;->A00:I

    iput v0, v2, LX/AUx;->A00:I

    iget v0, v1, LX/AUy;->A01:I

    iput v0, v2, LX/AUx;->A01:I

    iget-object v0, v1, LX/AUy;->A0H:Ljava/lang/Integer;

    iput-object v0, v2, LX/AUx;->A0H:Ljava/lang/Integer;

    iget v0, v1, LX/AUy;->A02:I

    iput v0, v2, LX/AUx;->A02:I

    iget v0, v1, LX/AUy;->A03:I

    iput v0, v2, LX/AUx;->A03:I

    iget v0, v1, LX/AUy;->A04:I

    iput v0, v2, LX/AUx;->A04:I

    iget-boolean v0, v1, LX/AUy;->A0M:Z

    iput-boolean v0, v2, LX/AUx;->A0M:Z

    iget v0, v1, LX/AUy;->A05:I

    iput v0, v2, LX/AUx;->A05:I

    iget v0, v1, LX/AUy;->A06:I

    iput v0, v2, LX/AUx;->A06:I

    iget v0, v1, LX/AUy;->A07:I

    iput v0, v2, LX/AUx;->A07:I

    iget-object v0, v1, LX/AUy;->A0E:LX/1pt;

    iput-object v0, v2, LX/AUx;->A0E:LX/1pt;

    iget-object v0, v1, LX/AUy;->A0I:Ljava/lang/String;

    iput-object v0, v2, LX/AUx;->A0I:Ljava/lang/String;

    iget-object v0, v1, LX/AUy;->A0G:LX/2tP;

    iput-object v0, v2, LX/AUx;->A0G:LX/2tP;

    iget-boolean v0, v1, LX/AUy;->A0N:Z

    iput-boolean v0, v2, LX/AUx;->A0N:Z

    iget-boolean v0, v1, LX/AUy;->A0O:Z

    iput-boolean v0, v2, LX/AUx;->A0O:Z

    iget-boolean v0, v1, LX/AUy;->A0P:Z

    iput-boolean v0, v2, LX/AUx;->A0P:Z

    iget-boolean v0, v1, LX/AUy;->A0Q:Z

    iput-boolean v0, v2, LX/AUx;->A0Q:Z

    iget-boolean v0, v1, LX/AUy;->A0R:Z

    iput-boolean v0, v2, LX/AUx;->A0R:Z

    iget-boolean v0, v1, LX/AUy;->A0S:Z

    iput-boolean v0, v2, LX/AUx;->A0S:Z

    iget-boolean v0, v1, LX/AUy;->A0T:Z

    iput-boolean v0, v2, LX/AUx;->A0T:Z

    iget-boolean v0, v1, LX/AUy;->A0U:Z

    iput-boolean v0, v2, LX/AUx;->A0U:Z

    iget-boolean v0, v1, LX/AUy;->A0V:Z

    iput-boolean v0, v2, LX/AUx;->A0V:Z

    iget-boolean v0, v1, LX/AUy;->A0W:Z

    iput-boolean v0, v2, LX/AUx;->A0W:Z

    iget-boolean v0, v1, LX/AUy;->A0X:Z

    iput-boolean v0, v2, LX/AUx;->A0X:Z

    iget-boolean v0, v1, LX/AUy;->A0Y:Z

    iput-boolean v0, v2, LX/AUx;->A0Y:Z

    iget-boolean v0, v1, LX/AUy;->A0Z:Z

    iput-boolean v0, v2, LX/AUx;->A0Z:Z

    iget-boolean v0, v1, LX/AUy;->A0a:Z

    iput-boolean v0, v2, LX/AUx;->A0a:Z

    iget-boolean v0, v1, LX/AUy;->A0b:Z

    iput-boolean v0, v2, LX/AUx;->A0b:Z

    iget-object v0, v1, LX/AUy;->A0C:Landroid/graphics/Point;

    iput-object v0, v2, LX/AUx;->A0C:Landroid/graphics/Point;

    iget v0, v1, LX/AUy;->A08:I

    iput v0, v2, LX/AUx;->A08:I

    iget v0, v1, LX/AUy;->A09:I

    iput v0, v2, LX/AUx;->A09:I

    iget-object v0, v1, LX/AUy;->A0J:Ljava/lang/String;

    iput-object v0, v2, LX/AUx;->A0J:Ljava/lang/String;

    iget v0, v1, LX/AUy;->A0A:I

    iput v0, v2, LX/AUx;->A0A:I

    iget v0, v1, LX/AUy;->A0B:I

    iput v0, v2, LX/AUx;->A0B:I

    iget-object v0, v1, LX/AUy;->A0D:Landroid/graphics/Rect;

    iput-object v0, v2, LX/AUx;->A0D:Landroid/graphics/Rect;

    iget-object v1, v1, LX/AUy;->A0K:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/AUx;->A0K:Ljava/util/Set;

    iget-object v0, p0, LX/Ppi;->A0T:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ppi;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Pq8;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ppi;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaS;

    sget-object v0, LX/22K;->A0C:LX/22K;

    invoke-interface {v1, v0}, LX/SaS;->BMK(LX/22K;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v0

    iget-object v3, v0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eq v3, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v2, LX/AUx;->A0S:Z

    iget-object v0, p0, LX/Ppi;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, LX/AcO;

    iget-object v0, v1, LX/AcO;->A06:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    iput v0, v2, LX/AUx;->A0B:I

    return-object v2

    :cond_2
    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_3
    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    new-instance v2, LX/AUx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, LX/AUx;->A0K:Ljava/util/Set;

    invoke-static {p0}, LX/Ppi;->A00(LX/Ppi;)I

    move-result v0

    iput v0, v2, LX/AUx;->A00:I

    invoke-static {p0}, LX/Ppi;->A04(LX/Ppi;)I

    move-result v0

    iput v0, v2, LX/AUx;->A0A:I

    iget-object v0, p0, LX/Ppi;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v1

    const v0, 0x7f14234d

    if-eqz v1, :cond_5

    const v0, 0x7f14234e

    :cond_5
    iput v0, v2, LX/AUx;->A07:I

    iget-object v0, p0, LX/Ppi;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, LX/AcO;

    iget-object v0, v1, LX/AcO;->A06:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    iput v0, v2, LX/AUx;->A0B:I

    iget-object v0, p0, LX/Ppi;->A07:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0022

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, LX/AUx;->A09:I

    iget-object v0, p0, LX/Ppi;->A0b:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AbB;

    iget-object v1, v0, LX/AbB;->A00:LX/B2M;

    const-string v0, "callScreenLayout"

    iput-object v1, v2, LX/AUx;->A0F:LX/B2M;

    invoke-static {v2, v0}, LX/AUx;->A00(LX/AUx;Ljava/lang/String;)V

    return-object v2

    :cond_6
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/Ppi;)LX/Sa0;
    .locals 1

    iget-object v0, p0, LX/Ppi;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/Sa0;

    return-object p0
.end method

.method public static final A07(LX/Ppi;)LX/AcO;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/Ppi;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/AcO;

    return-object p0
.end method

.method public static final A08(LX/Ppi;)LX/AcT;
    .locals 1

    iget-object v0, p0, LX/Ppi;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/AcT;

    return-object p0
.end method

.method public static final A0P(LX/Ppi;)LX/AbD;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/Ppi;->A0k:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/AbD;

    return-object p0
.end method

.method private final A0Q()V
    .locals 5

    iget-object v0, p0, LX/Ppi;->A03:Ljava/util/concurrent/Future;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ppi;->A0f:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, p0, LX/Ppi;->A12:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/Ppi;->A03:Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public static final A0R(LX/Ppi;)V
    .locals 20

    move-object/from16 v7, p0

    iget-object v0, v7, LX/Ppi;->A0I:LX/13Y;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    iget-object v5, v7, LX/Ppi;->A0z:LX/7Xu;

    invoke-interface {v0, v5}, LX/8GP;->A9t(LX/7Xu;)V

    iget-object v0, v7, LX/Ppi;->A0B:LX/13Y;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v1

    iget-object v4, v7, LX/Ppi;->A0y:LX/PmI;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    iget-object v0, v7, LX/Ppi;->A0U:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0p(LX/13X;)LX/SaQ;

    move-result-object v1

    iget-object v0, v7, LX/Ppi;->A0r:LX/AuW;

    move-object/from16 v18, v0

    invoke-interface {v1, v0}, LX/SaQ;->A8X(LX/AuW;)V

    iget-object v0, v7, LX/Ppi;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, v7, LX/Ppi;->A11:LX/SYW;

    move-object/from16 v17, v0

    invoke-interface {v1, v0}, LX/Sfh;->A8a(LX/SYW;)V

    iget-object v0, v7, LX/Ppi;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ppt;

    iget-object v0, v7, LX/Ppi;->A0n:LX/SVH;

    move-object/from16 v16, v0

    invoke-virtual {v1, v0}, LX/Ppt;->A01(LX/SVH;)V

    iget-object v0, v7, LX/Ppi;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ppu;

    const/16 v1, 0x64

    iget-object v0, v7, LX/Ppi;->A0u:LX/PtF;

    invoke-virtual {v2, v0, v1}, LX/Ppu;->A03(LX/PtF;I)V

    invoke-static {v7}, LX/Ppi;->A08(LX/Ppi;)LX/AcT;

    move-result-object v0

    iget-object v11, v7, LX/Ppi;->A0o:LX/QwX;

    invoke-virtual {v0, v11}, LX/AcT;->A0Q(LX/QwX;)V

    invoke-static {v7}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v0

    iget-object v10, v7, LX/Ppi;->A0m:LX/AsY;

    invoke-virtual {v0, v10}, LX/AcO;->A07(LX/AsY;)V

    invoke-static {v7}, LX/Ppi;->A06(LX/Ppi;)LX/Sa0;

    move-result-object v0

    iget-object v9, v7, LX/Ppi;->A0l:LX/BVX;

    invoke-interface {v0, v9}, LX/Sa0;->A8W(LX/BVX;)V

    iget-object v0, v7, LX/Ppi;->A0X:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, v7, LX/Ppi;->A0s:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    iget-object v0, v7, LX/Ppi;->A0W:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pq2;

    iget-object v8, v7, LX/Ppi;->A0x:LX/SXR;

    invoke-virtual {v0, v8}, LX/Pq2;->A01(LX/SXR;)V

    invoke-static {v7}, LX/Ppi;->A0P(LX/Ppi;)LX/AbD;

    move-result-object v1

    iget-object v6, v7, LX/Ppi;->A0q:LX/QwY;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/AbD;->A07:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/Ppi;->A0M:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v1

    iget-object v0, v7, LX/Ppi;->A0j:LX/Qyw;

    invoke-virtual {v1, v0}, LX/AbE;->A09(LX/Qyw;)V

    iget-object v0, v7, LX/Ppi;->A0g:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v1

    iget-object v0, v7, LX/Ppi;->A0p:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0D(LX/3K2;)V

    iget-object v0, v7, LX/Ppi;->A0e:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Aei;

    iget-object v0, v7, LX/Ppi;->A0w:LX/SVN;

    invoke-virtual {v1, v0}, LX/Aei;->A02(LX/SVN;)V

    iget-object v0, v7, LX/Ppi;->A0a:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pq1;

    iget-object v0, v7, LX/Ppi;->A0t:LX/PxA;

    invoke-virtual {v1, v0}, LX/Pq1;->A01(LX/PxA;)V

    iget-object v0, v7, LX/Ppi;->A0E:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v0

    iget-object v3, v7, LX/Ppi;->A10:LX/Pmm;

    const/4 v12, 0x0

    invoke-virtual {v0, v3, v12}, LX/6JB;->A0p(LX/Pmm;Lcom/facebook/rtc/interfaces/WebrtcUiHandlerListenerParams;)V

    iget-object v0, v7, LX/Ppi;->A0b:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbB;

    iget-object v2, v7, LX/Ppi;->A0v:LX/QvE;

    invoke-virtual {v0, v2}, LX/AbB;->A00(LX/QvE;)V

    iget-object v0, v7, LX/Ppi;->A0S:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_1

    iget-object v0, v7, LX/Ppi;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/cNP;

    iget-object v0, v7, LX/Ppi;->A0i:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v0, 0x810b2400184955L

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/Ppi;->A0d:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v12

    :cond_0
    invoke-virtual {v14, v12, v13}, LX/cNP;->A07(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, v7, LX/Pmt;->A00:LX/4Xn;

    const/4 v0, 0x4

    invoke-static {v1, v7, v0}, LX/PnR;->A00(LX/4Xn;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v7, LX/Ppi;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, LX/7Xu;->A09()V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static/range {p0 .. p0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->CNJ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/7Xu;->A0F(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static/range {v19 .. v19}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/PmI;->FNc(LX/ArT;)V

    invoke-virtual/range {v18 .. v18}, LX/AuW;->A0B()V

    invoke-interface/range {v17 .. v17}, LX/SYW;->FRk()V

    invoke-interface/range {v16 .. v16}, LX/SVH;->Exb()V

    invoke-virtual {v11}, LX/QwX;->A00()V

    invoke-virtual {v10}, LX/AsY;->A04()V

    invoke-virtual {v10}, LX/AsY;->A03()V

    invoke-interface {v9}, LX/BVX;->F7j()V

    invoke-virtual {v6}, LX/QwY;->A01()V

    invoke-interface {v8}, LX/SXR;->FeO()V

    invoke-virtual {v3}, LX/Pmm;->A01()V

    invoke-virtual {v2}, LX/QvE;->A00()V

    return-void
.end method

.method public static final A0S(LX/Ppi;)V
    .locals 6

    invoke-static {p0}, LX/Ppi;->A05(LX/Ppi;)LX/AUx;

    move-result-object v5

    invoke-static {p0}, LX/Ppi;->A0V(LX/Ppi;)Z

    move-result v0

    iput-boolean v0, v5, LX/AUx;->A0L:Z

    invoke-static {p0}, LX/Ppi;->A01(LX/Ppi;)I

    move-result v0

    iput v0, v5, LX/AUx;->A03:I

    invoke-static {p0}, LX/Ppi;->A02(LX/Ppi;)I

    move-result v0

    iput v0, v5, LX/AUx;->A04:I

    invoke-static {p0}, LX/Ppi;->A00(LX/Ppi;)I

    move-result v0

    iput v0, v5, LX/AUx;->A00:I

    invoke-static {p0}, LX/Ppi;->A03(LX/Ppi;)I

    move-result v0

    iput v0, v5, LX/AUx;->A06:I

    invoke-static {p0}, LX/Ppi;->A0Y(LX/Ppi;)Z

    move-result v0

    iput-boolean v0, v5, LX/AUx;->A0a:Z

    invoke-static {p0}, LX/Ppi;->A0Z(LX/Ppi;)Z

    move-result v0

    iput-boolean v0, v5, LX/AUx;->A0Z:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/AUx;->A0b:Z

    iget-object v4, p0, LX/Ppi;->A07:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/AUx;->A05:I

    invoke-static {p0}, LX/Ppi;->A06(LX/Ppi;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget v3, v0, LX/AaD;->A02:I

    const/4 v2, 0x2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0014

    if-eq v3, v2, :cond_0

    const v0, 0x7f1a000d

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/AUx;->A01:I

    invoke-static {v5, p0}, LX/Pms;->A0D(LX/AUx;LX/Pms;)V

    return-void
.end method

.method public static final A0T(LX/Ppi;)V
    .locals 10

    invoke-static {p0}, LX/Ppi;->A05(LX/Ppi;)LX/AUx;

    move-result-object v3

    iget-object v5, p0, LX/Ppi;->A0g:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/222;

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A0M:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Xe;

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rsys/call/gen/CallModel;

    iget-object v0, p0, LX/Ppi;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/222;

    invoke-virtual {v0}, LX/222;->A0I()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/Ppi;->A0h:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/Ppi;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x10168

    invoke-static {v1, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-static {v0, v2}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const/4 v5, 0x0

    const-wide/16 v8, -0x1

    new-instance v4, LX/9z9;

    move-object v7, v5

    invoke-direct/range {v4 .. v9}, LX/9z9;-><init>(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    :goto_1
    iput-object v4, v3, LX/AUx;->A0G:LX/2tP;

    iget v0, p0, LX/Ppi;->A02:I

    const/4 v5, 0x2

    const/4 v2, 0x0

    if-ne v0, v5, :cond_1

    iget-object v0, p0, LX/Ppi;->A0a:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Pq1;

    iget-object v0, v0, LX/Pq1;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/Ppi;->A00:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    iget-boolean v0, p0, LX/Ppi;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ppi;->A0V:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/Pmt;->A01:Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-static {v0, v1, v2}, LX/PmV;->A01(ILjava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/Ppi;->A0c:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v0

    invoke-static {}, LX/8Os;->A0T()LX/Ap9;

    move-result-object v2

    iget-object v1, v0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "CONNECTION_QUALITY_NOTIFICATION_SHOWN"

    invoke-virtual {v2, v1, v0}, LX/Ap9;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iput-boolean v4, p0, LX/Ppi;->A04:Z

    :cond_0
    iget-object v1, p0, LX/Ppi;->A07:Landroid/content/Context;

    const v0, 0x7f146032

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iput-object v2, v3, LX/AUx;->A0I:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v3, LX/AUx;->A0E:LX/1pt;

    iget-object v0, p0, LX/Ppi;->A0Z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Ppi;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/PqA;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v6, 0x1

    const/4 v0, 0x0

    iget-object v4, p0, LX/Ppi;->A07:Landroid/content/Context;

    if-eq v1, v6, :cond_2

    const v2, 0x7f1450fa

    if-eq v1, v5, :cond_3

    const v2, 0x7f1450f9

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afh;

    invoke-static {v0}, LX/Afk;->A00(LX/Afh;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v3, LX/AUx;->A0J:Ljava/lang/String;

    new-instance v0, LX/AUy;

    invoke-direct {v0, v3}, LX/AUy;-><init>(LX/AUx;)V

    invoke-virtual {p0, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_2
    const v2, 0x7f1450fb

    :cond_3
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Afh;

    invoke-static {v0}, LX/Afk;->A00(LX/Afh;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string v0, ""

    goto :goto_3

    :cond_5
    invoke-static {v4}, LX/Ah1;->A0L(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x1

    invoke-static {v4}, LX/Ah1;->A0C(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x28053

    new-instance v1, LX/2wR;

    invoke-direct {v1, v0}, LX/2wR;-><init>(I)V

    if-eqz v4, :cond_7

    invoke-static {v4}, LX/Ah1;->A0B(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    iget-object v0, v4, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/Ppi;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102f800092b62L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p0, LX/Ppi;->A0e:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Aei;

    iget-object v4, v0, LX/Aei;->A00:LX/2tP;

    goto/16 :goto_1

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static final A0U(LX/Ppi;)V
    .locals 2

    iget-object v0, p0, LX/Ppi;->A09:LX/13Y;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/AcO;

    invoke-static {v0, v1}, LX/AcO;->A04(LX/AcO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v0

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/Ppi;->A0Q()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/Ppi;->A03:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/8Or;->A1O(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Ppi;->A03:Ljava/util/concurrent/Future;

    return-void
.end method

.method public static final A0V(LX/Ppi;)Z
    .locals 5

    iget-object v4, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v4}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Acl;->A00(LX/4Xe;)LX/Pmg;

    move-result-object v1

    iget-boolean v0, v1, LX/Pmg;->A01:Z

    if-nez v0, :cond_0

    iget v1, v1, LX/Pmg;->A00:I

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v3, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/Ppi;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/AcT;

    invoke-virtual {v0}, LX/AcT;->A0U()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Ppi;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81035d00031d85L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    iget-object v0, p0, LX/Ppi;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_5
    return v3
.end method

.method public static final A0W(LX/Ppi;)Z
    .locals 2

    invoke-static {p0}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v0

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v0

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0X(LX/Ppi;)Z
    .locals 2

    iget-object v0, p0, LX/Ppi;->A0U:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget v1, v0, LX/AbA;->A02:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Ppi;->A07:Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Y(LX/Ppi;)Z
    .locals 1

    iget-object v0, p0, LX/Ppi;->A0W:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pq2;

    iget-boolean v0, v0, LX/Pq2;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ppi;->A0U:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget-boolean v0, v0, LX/AbA;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Z(LX/Ppi;)Z
    .locals 2

    iget-object v0, p0, LX/Ppi;->A0W:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pq2;

    iget-boolean v0, v0, LX/Pq2;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v0

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Ppi;->A0U:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0V(LX/13X;)LX/AbA;

    move-result-object v0

    iget-boolean v0, v0, LX/AbA;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0l()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/Ppi;->A05:Z

    iget-object v0, p0, LX/Ppi;->A0I:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v1

    iget-object v0, p0, LX/Ppi;->A0z:LX/7Xu;

    invoke-interface {v1, v0}, LX/8GP;->G6U(LX/7Xu;)V

    iget-object v0, p0, LX/Ppi;->A0B:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v1

    iget-object v0, p0, LX/Ppi;->A0y:LX/PmI;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    iget-object v0, p0, LX/Ppi;->A0U:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0p(LX/13X;)LX/SaQ;

    move-result-object v1

    iget-object v0, p0, LX/Ppi;->A0r:LX/AuW;

    invoke-interface {v1, v0}, LX/SaQ;->G5o(LX/AuW;)V

    iget-object v0, p0, LX/Ppi;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sfh;

    iget-object v0, p0, LX/Ppi;->A11:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->G5q(LX/SYW;)V

    iget-object v0, p0, LX/Ppi;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ppt;

    iget-object v0, p0, LX/Ppi;->A0n:LX/SVH;

    invoke-virtual {v1, v0}, LX/Ppt;->A02(LX/SVH;)V

    iget-object v0, p0, LX/Ppi;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ppu;

    iget-object v0, p0, LX/Ppi;->A0u:LX/PtF;

    invoke-virtual {v1, v0}, LX/Ppu;->A02(LX/PtF;)V

    invoke-static {p0}, LX/Ppi;->A08(LX/Ppi;)LX/AcT;

    move-result-object v1

    iget-object v0, p0, LX/Ppi;->A0o:LX/QwX;

    invoke-virtual {v1, v0}, LX/AcT;->A0R(LX/QwX;)V

    invoke-static {p0}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v1

    iget-object v0, p0, LX/Ppi;->A0m:LX/AsY;

    invoke-virtual {v1, v0}, LX/AcO;->A08(LX/AsY;)V

    invoke-static {p0}, LX/Ppi;->A06(LX/Ppi;)LX/Sa0;

    move-result-object v1

    iget-object v0, p0, LX/Ppi;->A0l:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->G5n(LX/BVX;)V

    iget-object v0, p0, LX/Ppi;->A0X:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/221;

    iget-object v0, p0, LX/Ppi;->A0s:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    invoke-static {p0}, LX/Ppi;->A0P(LX/Ppi;)LX/AbD;

    move-result-object v0

    iget-object v1, p0, LX/Ppi;->A0q:LX/QwY;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/AbD;->A07:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Ppi;->A0W:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pq2;

    iget-object v0, p0, LX/Ppi;->A0x:LX/SXR;

    invoke-virtual {v1, v0}, LX/Pq2;->A02(LX/SXR;)V

    iget-object v0, p0, LX/Ppi;->A0M:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v1

    iget-object v0, p0, LX/Ppi;->A0j:LX/Qyw;

    invoke-virtual {v1, v0}, LX/AbE;->A0A(LX/Qyw;)V

    iget-object v0, p0, LX/Ppi;->A0g:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v1

    iget-object v0, p0, LX/Ppi;->A0p:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0E(LX/3K2;)V

    iget-object v0, p0, LX/Ppi;->A0e:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Aei;

    iget-object v0, p0, LX/Ppi;->A0w:LX/SVN;

    invoke-virtual {v1, v0}, LX/Aei;->A03(LX/SVN;)V

    iget-object v0, p0, LX/Ppi;->A0a:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pq1;

    iget-object v0, p0, LX/Ppi;->A0t:LX/PxA;

    invoke-virtual {v1, v0}, LX/Pq1;->A02(LX/PxA;)V

    iget-object v0, p0, LX/Ppi;->A0E:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v1

    iget-object v0, p0, LX/Ppi;->A10:LX/Pmm;

    invoke-virtual {v1, v0}, LX/6JB;->A0o(LX/Pmm;)V

    iget-object v0, p0, LX/Ppi;->A0b:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AbB;

    iget-object v0, p0, LX/Ppi;->A0v:LX/QvE;

    invoke-virtual {v1, v0}, LX/AbB;->A01(LX/QvE;)V

    iget-object v0, p0, LX/Ppi;->A0S:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/Ppi;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cNP;

    iget-object v0, p0, LX/Ppi;->A0i:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, LX/cNP;->A09(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p0, LX/Ppi;->A03:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/8Or;->A1O(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Ppi;->A03:Ljava/util/concurrent/Future;

    iget-object v0, p0, LX/Ppi;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A0p()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v0

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/AcO;->A09(Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A0q()V
    .locals 2

    invoke-virtual {p0}, LX/Ppi;->A0p()V

    invoke-static {p0}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v0

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/AcO;->A04(LX/AcO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ppi;->A03:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/8Or;->A1O(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Ppi;->A03:Ljava/util/concurrent/Future;

    invoke-direct {p0}, LX/Ppi;->A0Q()V

    :cond_0
    return-void
.end method

.method public final A0r()V
    .locals 4

    iget-object v0, p0, LX/Ppi;->A03:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/8Or;->A1O(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Ppi;->A03:Ljava/util/concurrent/Future;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/Ppi;->A0M:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0G(LX/13X;)LX/AbE;

    move-result-object v0

    iget-object v0, v0, LX/AbE;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/facebook/messaging/montage/model/art/EffectItem;->A14:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {p0}, LX/Ppi;->A08(LX/Ppi;)LX/AcT;

    move-result-object v1

    const-string v0, "CONTROLS_SWITCH"

    invoke-virtual {v1, v0}, LX/AcT;->A0S(Ljava/lang/String;)V

    invoke-static {p0}, LX/Ppi;->A08(LX/Ppi;)LX/AcT;

    move-result-object v1

    sget-object v0, LX/AcU;->A07:LX/AcU;

    invoke-virtual {v1, v0}, LX/AcT;->A0O(LX/AcU;)V

    invoke-static {p0}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/AcO;->A09(Ljava/lang/Integer;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/AcO;->A04(LX/AcO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Ppi;->A06(LX/Ppi;)LX/Sa0;

    move-result-object v1

    invoke-static {p0}, LX/Ppi;->A06(LX/Ppi;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->B3E()I

    move-result v0

    check-cast v1, LX/AaD;

    invoke-virtual {v1, v0}, LX/AaD;->CyE(I)LX/SaP;

    move-result-object v0

    instance-of v0, v0, LX/BSl;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v0

    iget-object v0, v0, LX/AcO;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {p0}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v0

    iget-boolean v0, v0, LX/AcO;->A0C:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AUy;

    iget-boolean v0, v0, LX/AUy;->A0M:Z

    if-eqz v0, :cond_3

    :cond_2
    invoke-direct {p0}, LX/Ppi;->A0Q()V

    goto :goto_0

    :cond_3
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0s(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Ppi;->A05:Z

    invoke-virtual {p0}, LX/Ppi;->A0p()V

    iget-object v0, p0, LX/Ppi;->A0c:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v0

    invoke-static {}, LX/8Os;->A0T()LX/Ap9;

    move-result-object v4

    iget-object v3, v0, LX/6JT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "action_type"

    invoke-static {v0, p1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    new-instance v2, LX/RxW;

    invoke-direct {v2, v0, p1}, LX/RxW;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    const-string v1, "CALL_SETTINGS_TAP"

    const-string v0, "IN_CALL_HEADER"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/Ap9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "TAP_ELLIPSIS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/Ppi;->A05:Z

    invoke-static {p0}, LX/Ppi;->A06(LX/Ppi;)LX/Sa0;

    move-result-object v1

    const/16 v0, 0x18

    invoke-interface {v1, v0}, LX/Sa0;->Gby(I)V

    return-void
.end method

.method public final A0t(Z)V
    .locals 2

    iget-object v0, p0, LX/Ppi;->A0D:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    iget-boolean v0, v0, LX/Abe;->A07:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v0

    iget-object v0, v0, LX/AcO;->A07:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    invoke-static {p0}, LX/Ppi;->A07(LX/Ppi;)LX/AcO;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/AcO;->A09(Ljava/lang/Integer;)V

    invoke-static {p0}, LX/Ppi;->A0U(LX/Ppi;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
