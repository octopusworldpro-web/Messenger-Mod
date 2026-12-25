.class public final LX/KNH;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RecommendedPublicChannelsSeeMoreFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8Fv;

.field public A02:LX/LIJ;

.field public A03:LX/4wT;

.field public A04:LX/Kyy;

.field public A05:Z

.field public A06:Lcom/facebook/litho/LithoView;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNH;->A08:LX/13Y;

    const/16 v0, 0x68

    invoke-static {v0}, LX/Dw0;->A0i(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/KNH;->A0C:LX/0T4;

    const/16 v0, 0xae

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xdd

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, LX/KIo;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v4

    const/16 v0, 0xb6

    invoke-static {v5, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v3

    const/16 v0, 0x7e

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0x7f

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/KNH;->A0D:LX/0T4;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNH;->A0B:LX/13Y;

    invoke-static {}, LX/Bac;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNH;->A07:LX/13Y;

    const/16 v0, 0x4407

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNH;->A09:LX/13Y;

    const v0, 0x20252

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/KNH;->A0A:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KNH;->A05:Z

    return-void
.end method

.method public static final A01(LX/KNH;)LX/2IJ;
    .locals 1

    iget-object v0, p0, LX/KNH;->A03:LX/4wT;

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x22

    if-eq p0, v0, :cond_4

    const/16 v0, 0x54

    if-eq p0, v0, :cond_4

    const/16 v0, 0x31

    if-eq p0, v0, :cond_3

    const/16 v0, 0x52

    if-eq p0, v0, :cond_2

    const/16 v0, 0x58

    if-eq p0, v0, :cond_1

    sget-object v0, LX/2IJ;->A16:LX/2IJ;

    return-object v0

    :cond_1
    sget-object v0, LX/2IJ;->A0o:LX/2IJ;

    return-object v0

    :cond_2
    sget-object v0, LX/2IJ;->A0p:LX/2IJ;

    return-object v0

    :cond_3
    sget-object v0, LX/2IJ;->A0r:LX/2IJ;

    return-object v0

    :cond_4
    sget-object v0, LX/2IJ;->A11:LX/2IJ;

    return-object v0
.end method

.method public static final A02(LX/KNH;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/messaging/threadview/params/ThreadViewParams;
    .locals 9

    sget-object v2, LX/Qj8;->A02:LX/Qj8;

    const/16 v0, 0x12

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    new-instance v1, LX/AFF;

    invoke-direct {v1}, LX/AFF;-><init>()V

    invoke-static {p4, p5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A09(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AFF;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v3, LX/53G;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/53G;->A0P:Z

    invoke-virtual {v3}, LX/53G;->A00()Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    move-result-object v0

    iput-object v0, v1, LX/AFF;->A0F:Lcom/facebook/messaging/threadview/params/ThreadViewMessagesInitParams;

    sget-object v0, LX/4wT;->A1a:LX/4wT;

    iput-object v0, v1, LX/AFF;->A0H:LX/4wT;

    invoke-static {p2}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    iput-object v0, v1, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    sget-object v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2, v8}, LX/2nE;->A00(LX/Qj8;Z)I

    move-result v7

    invoke-static {p0}, LX/KNH;->A01(LX/KNH;)LX/2IJ;

    move-result-object v4

    const/4 v6, 0x0

    const-string v5, ""

    const/4 p0, 0x0

    new-instance v3, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    invoke-direct/range {v3 .. v9}, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;-><init>(LX/2IJ;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v3, v1, LX/AFF;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    iput-object v2, v1, LX/AFF;->A0G:LX/Qj8;

    iput-object p3, v1, LX/AFF;->A0P:Ljava/lang/String;

    invoke-static {p1}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v1, LX/AFF;->A0i:Z

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;LX/KNH;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 3

    const/16 v0, 0x4687

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, LX/c5a;

    iget-object v1, p1, LX/KNH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p2, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v2, p0, v1, v0}, LX/c5a;->Aj8(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x157

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "use_thread_transition"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "disable_composer"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {p0, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/8Fv;LX/4wT;)V
    .locals 3

    new-instance v2, LX/KNH;

    invoke-direct {v2}, LX/KNH;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_entry_point"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-interface {p0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "RecommendedPublicChannelsSeeMoreFragment"

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-interface {p0, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/KNH;IJ)V
    .locals 2

    iget-object v1, p0, LX/KNH;->A03:LX/4wT;

    if-nez v1, :cond_0

    invoke-static {}, LX/KD9;->A15()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/4wT;->A1Z:LX/4wT;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/KNH;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object p0, p0, LX/KNH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez p0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/RS8;->A00(Ljava/lang/Integer;Ljava/lang/Long;)LX/Q3N;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/RS8;->A01(LX/Q3N;Lcom/facebook/auth/usersession/FbUserSession;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public A1W()V
    .locals 3

    invoke-super {p0}, LX/Vm2;->A1W()V

    iget-object v2, p0, LX/KNH;->A02:LX/LIJ;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget v0, v2, LX/LIJ;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/LIJ;->A04:LX/LWI;

    iput-object v0, v2, LX/LIJ;->A05:LX/Mdl;

    :cond_0
    return-void
.end method

.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KNH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "arg_entry_point"

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/4wT;

    if-eqz v0, :cond_1

    check-cast v2, LX/4wT;

    if-eqz v2, :cond_1

    move-object v1, v2

    :goto_1
    iput-object v1, p0, LX/KNH;->A03:LX/4wT;

    iget-object v0, p0, LX/KNH;->A08:LX/13Y;

    invoke-static {p0, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const v0, 0x201b6

    const/4 v3, 0x1

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LIJ;

    iput-object v2, p0, LX/KNH;->A02:LX/LIJ;

    if-eqz v2, :cond_0

    new-instance v1, LX/LWI;

    invoke-direct {v1, p0}, LX/LWI;-><init>(LX/KNH;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput-object v1, v2, LX/LIJ;->A04:LX/LWI;

    iput v0, v2, LX/LIJ;->A00:I

    :cond_0
    const v0, 0x20119

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Kyy;

    iput-object v0, p0, LX/KNH;->A04:LX/Kyy;

    const/4 v1, 0x4

    new-instance v0, LX/M90;

    invoke-direct {v0, p0, v1}, LX/M90;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/1wh;->A00(LX/Vm2;LX/4HP;)LX/1wh;

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_2
    instance-of v0, v1, LX/4wT;

    if-eqz v0, :cond_4

    check-cast v1, LX/4wT;

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Evl()Z
    .locals 2

    iget-object v0, p0, LX/KNH;->A01:LX/8Fv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/KNH;->A01:LX/8Fv;

    if-eqz v1, :cond_0

    const-string v0, "RecommendedPublicChannelsSeeMoreFragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, -0x25a34cce

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v3, p0, LX/KNH;->A03:LX/4wT;

    if-nez v3, :cond_0

    invoke-static {}, LX/KD9;->A15()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x54

    const/16 v0, 0x22

    if-eq v2, v0, :cond_1

    const/4 v8, 0x0

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    sget-object v0, LX/4wT;->A1Z:LX/4wT;

    if-ne v3, v0, :cond_3

    iget-object v0, p0, LX/KNH;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIo;

    iget-object v1, v0, LX/KIo;->A00:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x53

    invoke-static {p0, v1, v0}, LX/M07;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;I)V

    :cond_3
    iget-object v6, p0, LX/KNH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/KNH;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIo;

    iget-object v4, v0, LX/KIo;->A00:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LX/MBu;

    invoke-direct {v3, v7, p0}, LX/MBu;-><init>(Landroid/content/Context;LX/KNH;)V

    iget-object v0, p0, LX/KNH;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/LWJ;

    invoke-direct {v0, p0}, LX/LWJ;-><init>(LX/KNH;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Kjk;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/Kjk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Kjk;->A00:Landroidx/lifecycle/LiveData;

    iput-object v3, v1, LX/Kjk;->A03:LX/MfL;

    iput-object v2, v1, LX/Kjk;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v8, v1, LX/Kjk;->A05:Z

    iput-object v0, v1, LX/Kjk;->A02:LX/LWJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, p0, v1}, Lcom/facebook/litho/ComponentTree;->A02(Landroid/content/Context;LX/0PU;LX/1HM;)LX/23Q;

    move-result-object v1

    new-instance v0, LX/8UD;

    invoke-direct {v0, p0}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v1, LX/23Q;->A07:LX/4Iz;

    invoke-static {v1}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/19x;->A0u(Landroid/view/View;I)V

    iput-object v1, p0, LX/KNH;->A06:Lcom/facebook/litho/LithoView;

    const v0, -0x624427ae

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x5003cd67

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/KNH;->A06:Lcom/facebook/litho/LithoView;

    const v0, -0x2329a85c

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/KNH;->A03:LX/4wT;

    if-nez v1, :cond_0

    invoke-static {}, LX/KD9;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "arg_entry_point"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/KNH;->A01:LX/8Fv;

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
