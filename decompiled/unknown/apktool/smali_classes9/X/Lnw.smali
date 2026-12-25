.class public final LX/Lnw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/8EU;

.field public A04:LX/8Fv;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A09:LX/L6p;

.field public A0A:LX/L6h;

.field public A0B:LX/Me7;

.field public A0C:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/RestrictUserBottomSheetFragment;

.field public A0D:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

.field public A0E:LX/LKw;

.field public A0F:LX/Lfb;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/Long;

.field public A0I:Z


# direct methods
.method public static final A00(LX/Lnw;)LX/Li0;
    .locals 9

    iget-object v0, p0, LX/Lnw;->A0E:LX/LKw;

    iget-object v0, v0, LX/LKw;->A01:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

    iget-wide v7, v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;->A00:J

    iget-object v5, v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/Lnw;->A09:LX/L6p;

    invoke-virtual {v0}, LX/L6p;->A02()LX/L7w;

    move-result-object v1

    iget-object v0, p0, LX/Lnw;->A0A:LX/L6h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/L6h;->A00()LX/L7t;

    move-result-object v2

    :goto_0
    iget-object v3, p0, LX/Lnw;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/Lnw;->A0H:Ljava/lang/Long;

    const/16 v6, 0xa0

    new-instance v0, LX/Li0;

    invoke-direct/range {v0 .. v8}, LX/Li0;-><init>(LX/L7w;LX/L7t;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;IJ)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/Lnw;Z)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/Lnw;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_2

    iget-object v2, p0, LX/Lnw;->A00:Landroid/content/Context;

    const v0, 0x7f145e32

    if-eqz p1, :cond_0

    const v0, 0x7f145c21

    :cond_0
    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/Lnw;->A00:Landroid/content/Context;

    if-eqz p1, :cond_3

    const v0, 0x7f145bff

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    const v1, 0x7f145e30

    iget-object v0, p0, LX/Lnw;->A0D:Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/selfremediation/restrict/bottomsheet/data/RestrictUserBottomSheetUserModel;->A03:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A02()V
    .locals 3

    iget-object v0, p0, LX/Lnw;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LX/Lnw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200f5

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lrb;

    iget-object v0, p0, LX/Lnw;->A03:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    invoke-static {p0}, LX/Lnw;->A00(LX/Lnw;)LX/Li0;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Lrb;->A04(LX/Li0;)V

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/Lnw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x200f5

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lrb;

    iget-object v0, p0, LX/Lnw;->A03:LX/8EU;

    invoke-interface {v0}, LX/8EU;->G2C()V

    invoke-static {p0}, LX/Lnw;->A00(LX/Lnw;)LX/Li0;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/Lrb;->A03(Landroid/view/View;LX/Li0;)V

    return-void
.end method
