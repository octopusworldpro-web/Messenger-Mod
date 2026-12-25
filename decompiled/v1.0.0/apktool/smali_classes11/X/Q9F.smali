.class public final LX/Q9F;
.super LX/Shq;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Q9F;->$t:I

    iput-object p2, p0, LX/Q9F;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Q9F;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 9

    iget v0, p0, LX/Q9F;->$t:I

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/PlM;->A16(Ljava/lang/Integer;I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p3}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Q9F;->A01:Ljava/lang/Object;

    check-cast v2, LX/QS8;

    iget-object v1, v2, LX/QS8;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v7, v2, LX/QS8;->A0B:LX/PUW;

    if-eqz v7, :cond_0

    iget-object v8, p0, LX/Q9F;->A00:Ljava/lang/Object;

    sget-object v6, LX/QS8;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, LX/QS8;->A0D:Ljava/lang/Long;

    check-cast v7, LX/5ZE;

    iget-object v0, v7, LX/5ZE;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v0

    invoke-static {v0}, LX/5pA;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, v7, LX/5ZE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/5eT;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    invoke-static {v3}, LX/5eT;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x475a

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/38b;

    invoke-static {v8}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/38b;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v0}, LX/5ZE;->A01(Lcom/facebook/common/callercontext/CallerContext;LX/5ZE;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/Q9F;->A01:Ljava/lang/Object;

    check-cast v3, LX/QS8;

    iget-object v1, v3, LX/QS8;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v2, v3, LX/QS8;->A0F:LX/j4H;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/Q9F;->A00:Ljava/lang/Object;

    sget-object v0, LX/QS8;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, LX/QS8;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    if-eqz p1, :cond_2

    iget-object v4, p0, LX/Q9F;->A01:Ljava/lang/Object;

    check-cast v4, LX/TaY;

    iget-object v3, p0, LX/Q9F;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, p1}, LX/PlN;->A0t(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/cVS;

    invoke-direct {v0, v1}, LX/cVS;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, LX/cVS;->A00()LX/cVU;

    move-result-object v2

    iget-object v0, v4, LX/TaY;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v1

    iget-object v0, v2, LX/cVU;->A02:LX/cVT;

    if-eqz v0, :cond_4

    iget v1, v0, LX/cVT;->A05:I

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method
