.class public final LX/SjO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/SjO;->$t:I

    iput-boolean p10, p0, LX/SjO;->A06:Z

    iput-object p7, p0, LX/SjO;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/SjO;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/SjO;->A00:J

    iput-object p6, p0, LX/SjO;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/SjO;->A05:Ljava/lang/Object;

    iput-wide p4, p0, LX/SjO;->A01:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/SjO;->$t:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/SjO;->A06:Z

    if-nez v0, :cond_0

    const/16 v0, 0x4d6

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v6, p0, LX/SjO;->A03:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    invoke-static {v6}, LX/Sfx;->A1F(LX/2qU;)V

    iget-object v0, p0, LX/SjO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1We;

    iget-wide v1, p0, LX/SjO;->A00:J

    iget-object v5, p0, LX/SjO;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/view/animation/Interpolator;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v3, v0, v1, v2}, LX/A6a;->A01(Landroid/view/animation/Interpolator;LX/1We;FJ)LX/A7E;

    move-result-object v4

    iget-object v0, p0, LX/SjO;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1We;

    iget-wide v1, p0, LX/SjO;->A01:J

    const/4 v0, 0x0

    invoke-static {v5, v3, v0, v1, v2}, LX/A6a;->A01(Landroid/view/animation/Interpolator;LX/1We;FJ)LX/A7E;

    move-result-object v0

    filled-new-array {v4, v0}, [LX/Vcn;

    move-result-object v1

    new-instance v0, LX/UkK;

    invoke-direct {v0, v1}, LX/UkK;-><init>([LX/Vcn;)V

    invoke-virtual {v6, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/UkK;->start()V

    const/16 v0, 0x46

    new-instance v1, LX/Shr;

    invoke-direct {v1, v6, v0}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v10, p0, LX/SjO;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v0, v10, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A03:LX/Qkk;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v4, v10, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0G:Ljava/lang/String;

    if-nez v4, :cond_2

    iget-wide v0, p0, LX/SjO;->A01:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    :cond_2
    :goto_2
    iget-object v8, p0, LX/SjO;->A05:Ljava/lang/Object;

    check-cast v8, LX/Ub3;

    iget-object v3, v8, LX/Ub3;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/SjO;->A04:Ljava/lang/Object;

    iget-boolean v11, p0, LX/SjO;->A06:Z

    iget-object v7, p0, LX/SjO;->A02:Ljava/lang/Object;

    const/4 v6, 0x3

    new-instance v5, LX/VVQ;

    invoke-direct/range {v5 .. v11}, LX/VVQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v8, LX/Ub3;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28195

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QbG;

    const/16 v1, 0xa

    new-instance v0, LX/MFo;

    invoke-direct {v0, v1, v5, v8, v3}, LX/MFo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v4}, LX/QbG;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v10, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/SjO;->A05:Ljava/lang/Object;

    check-cast v0, LX/Ub3;

    iget-object v0, v0, LX/Ub3;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5pI;

    iget-object v0, v0, LX/5pI;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x810a360000450fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p0, LX/SjO;->A00:J

    goto :goto_1

    :cond_4
    iget-object v4, v10, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0I:Ljava/lang/String;

    goto :goto_2
.end method
