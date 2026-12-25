.class public final LX/Uqh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZx;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Uqh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x10

    new-instance v0, LX/YYP;

    invoke-direct {v0, p0, v1}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Uqh;->A05:LX/0T4;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/Uqh;->A03:Ljava/lang/String;

    const/16 v1, 0x1a

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Uqh;->A07:LX/0T4;

    const/16 v1, 0x19

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Uqh;->A06:LX/0T4;

    const/16 v0, 0x4360

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Uqh;->A01:LX/13Y;

    const/16 v0, 0x435f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Uqh;->A02:LX/13Y;

    const/16 v1, 0x18

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Uqh;->A04:LX/0T4;

    return-void
.end method


# virtual methods
.method public Elf(Lcom/facebook/messaging/montage/model/MontageCard;Z)V
    .locals 11

    const/4 v0, 0x0

    iget-object v1, p0, LX/Uqh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :try_start_0
    iget-boolean v2, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0T:Z

    invoke-static {v1, v2}, LX/UBj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/Uqh;->A05:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2XN;

    iget-object v2, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v2, p0, LX/Uqh;->A03:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v5, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/4 v6, 0x6

    new-instance v3, LX/Uul;

    invoke-direct/range {v3 .. v10}, LX/Uul;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2XN;IJJ)V

    invoke-interface {v2, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    invoke-virtual {v4, v0}, LX/3Ao;->cancel(Z)Z

    goto :goto_1

    :cond_0
    iget-object v2, p0, LX/Uqh;->A05:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2XN;

    iget-object v2, p1, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v2, p0, LX/Uqh;->A03:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {v5, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/4 v6, 0x5

    new-instance v3, LX/Uul;

    invoke-direct/range {v3 .. v10}, LX/Uul;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2XN;IJJ)V

    invoke-interface {v2, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Unable to parse either card id or user id. Cannot convert String to long"

    const-string v0, "MontageMsysMarkReadHandler"

    invoke-static {v0, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-static {p1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v4, p0, LX/Uqh;->A01:LX/13Y;

    invoke-static {v4}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v0

    const-wide v2, 0x1010151001d19abL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Uqh;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26R;

    invoke-virtual {v0}, LX/26R;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/26T;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/Uqh;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8xd;

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, LX/8xd;->A0F(Lcom/google/common/collect/ImmutableList;LX/j4H;)V

    :cond_3
    iget-object v0, p0, LX/Uqh;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2qp;

    iget-object v0, p0, LX/Uqh;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8xd;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/2qp;->A01(Lcom/facebook/messaging/montage/model/MontageCard;LX/8xd;LX/j4H;)V

    return-void
.end method
