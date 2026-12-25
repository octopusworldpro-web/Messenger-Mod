.class public final LX/Sms;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/montage/model/MontageCard;

.field public A01:Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;

.field public A02:LX/Sp6;

.field public A03:LX/Smx;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public final A07:Landroid/view/View;

.field public final A08:Landroid/widget/TextView;

.field public final A09:LX/0Wk;

.field public final A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0B:LX/Smu;

.field public final A0C:LX/Smt;

.field public final A0D:LX/fdD;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/widget/TextView;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/fdD;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    new-instance v3, LX/Smt;

    invoke-direct {v3, p4}, LX/Smt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v2, LX/Smu;

    invoke-direct {v2, p1, p2}, LX/Smu;-><init>(Landroid/view/View;Landroid/widget/TextView;)V

    const/16 v1, 0xac

    new-instance v0, LX/DwB;

    invoke-direct {v0, p4, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/Sms;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Sms;->A09:LX/0Wk;

    iput-object p1, p0, LX/Sms;->A07:Landroid/view/View;

    iput-object p2, p0, LX/Sms;->A08:Landroid/widget/TextView;

    iput-object p6, p0, LX/Sms;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/Sms;->A0D:LX/fdD;

    iput-object v3, p0, LX/Sms;->A0C:LX/Smt;

    iput-object v2, p0, LX/Sms;->A0B:LX/Smu;

    iput-object v0, p0, LX/Sms;->A0E:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/Sp6;->A04:LX/Sp6;

    iput-object v0, p0, LX/Sms;->A02:LX/Sp6;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Sms;->A04:Ljava/lang/Integer;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f143600

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f143601

    invoke-static {v1, p2, v0}, LX/PlK;->A1L(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v0, 0x1e

    invoke-static {p2, p0, v0}, LX/UfS;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/Sms;->A02:LX/Sp6;

    sget-object v0, LX/Sp6;->A03:LX/Sp6;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Sms;->A08:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14360a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A01()V
    .locals 3

    iget-boolean v0, p0, LX/Sms;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Sms;->A02:LX/Sp6;

    sget-object v0, LX/Sp6;->A03:LX/Sp6;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/Sms;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/Sms;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/fdD;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A02()V
    .locals 11

    iget-object v3, p0, LX/Sms;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-boolean v0, p0, LX/Sms;->A06:Z

    if-nez v0, :cond_8

    iget-object v6, p0, LX/Sms;->A02:LX/Sp6;

    sget-object v0, LX/Sp6;->A04:LX/Sp6;

    if-eq v6, v0, :cond_8

    iget-object v0, p0, LX/Sms;->A01:Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;

    if-nez v0, :cond_8

    if-eqz v3, :cond_8

    iget-object v5, p0, LX/Sms;->A09:LX/0Wk;

    iget-object v0, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A05:Ljava/lang/String;

    :goto_0
    iget-object v10, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A0J:Ljava/lang/Integer;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v10, :cond_0

    sget-object v0, LX/Sop;->A00:LX/1IL;

    iget v2, v0, LX/3EC;->A00:I

    iget v1, v0, LX/3EC;->A01:I

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v2, v0, :cond_0

    const/4 v2, 0x1

    if-le v0, v1, :cond_2

    :cond_0
    const/4 v2, 0x0

    if-nez v10, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    if-eq v1, v8, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    if-eq v1, v7, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v8, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_3
    const/4 v9, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    sget-object v1, LX/Tsa;->A02:LX/Tsa;

    goto :goto_3

    :cond_7
    if-eqz v9, :cond_6

    :goto_2
    sget-object v1, LX/Tsa;->A03:LX/Tsa;

    :goto_3
    sget-object v0, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;->A03:LX/5nP;

    invoke-static {v5, v1, v6, v0, v4}, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;->A05(LX/0Wk;LX/Tsa;LX/Sp6;LX/5nP;Ljava/lang/String;)Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;

    move-result-object v2

    if-eqz v2, :cond_8

    iput-object v2, p0, LX/Sms;->A01:Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;

    const/16 v1, 0x8

    new-instance v0, LX/VN2;

    invoke-direct {v0, p0, v1}, LX/VN2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/VNh;

    invoke-direct {v0, v2, p0, v1}, LX/VNh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/Sms;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/Sms;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "genai_transparency_learn_more_impression"

    invoke-static {v1, v3, v0}, LX/fdD;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/Sms;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public A03(Z)V
    .locals 5

    iget-boolean v0, p0, LX/Sms;->A06:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/Sms;->A0B:LX/Smu;

    iget-object v0, p0, LX/Sms;->A01:Lcom/facebook/messaging/montage/viewer/aitransparency/AiStoryDisclosureBottomSheetFragment;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/Sms;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-boolean v0, v2, LX/Smu;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/Smu;->A04:Ljava/lang/Integer;

    if-eq v0, v4, :cond_1

    iput-object v4, v2, LX/Smu;->A04:Ljava/lang/Integer;

    iget-object v3, v2, LX/Smu;->A01:LX/Srd;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/Srd;->A00:LX/Smv;

    iget-object v1, v0, LX/Smv;->A00:Landroid/view/View;

    iget-object v0, v3, LX/Srd;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/Smu;->A01:LX/Srd;

    iget-object v0, v2, LX/Smu;->A08:Landroid/view/View;

    invoke-static {v0}, LX/Sfu;->A19(Landroid/view/View;)V

    iget-object v0, v2, LX/Smu;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/Sfu;->A19(Landroid/view/View;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v1, :cond_2

    iget-object v0, v2, LX/Smu;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/Smu;->A03:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/Smu;->A02(LX/Smu;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/Smu;->A01(LX/Smu;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_3

    iget-object v0, v2, LX/Smu;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v1, v2, LX/Smu;->A03:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/Smu;->A02(LX/Smu;Ljava/lang/Integer;)V

    return-void

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_1

    iget-boolean v0, v2, LX/Smu;->A06:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
