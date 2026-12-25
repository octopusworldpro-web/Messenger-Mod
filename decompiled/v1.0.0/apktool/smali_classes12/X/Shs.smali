.class public final LX/Shs;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 805306368
    iput p1, p0, LX/Shs;->$t:I

    .line 805306369
    .line 805306370
    iput-boolean p3, p0, LX/Shs;->A01:Z

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/Shs;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x1

    .line 805306375
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(LX/As9;I)V
    .locals 1

    .line 1077896758
    iput p2, p0, LX/Shs;->$t:I

    const/4 v0, 0x1

    .line 1077896759
    iput-boolean v0, p0, LX/Shs;->A01:Z

    iput-object p1, p0, LX/Shs;->A00:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/Nku;IZ)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/Shs;->$t:I

    .line 536870913
    .line 536870914
    rsub-int/lit8 p2, p2, 0x36

    .line 536870915
    .line 536870916
    if-eqz p2, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/Shs;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-boolean p3, p0, LX/Shs;->A01:Z

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x1

    .line 536870923
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-boolean p3, p0, LX/Shs;->A01:Z

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/Shs;->A00:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(LX/OlW;)V
    .locals 1

    const/16 v0, 0x22

    .line 1346369219
    iput v0, p0, LX/Shs;->$t:I

    const/4 v0, 0x1

    .line 1346369220
    iput-object p1, p0, LX/Shs;->A00:Ljava/lang/Object;

    iput-boolean v0, p0, LX/Shs;->A01:Z

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/ZAR;I)V
    .locals 1

    iput p2, p0, LX/Shs;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/Shs;->A00:Ljava/lang/Object;

    iput-boolean v0, p0, LX/Shs;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/hAx;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x39

    .line 268435457
    .line 268435458
    iput v0, p0, LX/Shs;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-boolean v0, p0, LX/Shs;->A01:Z

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/Shs;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x1

    .line 268435466
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/Shs;

    check-cast p1, LX/QoL;

    instance-of v0, p1, LX/QVh;

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;

    check-cast p1, LX/QVh;

    iget-object p1, p1, LX/QVh;->A00:Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object p0, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v2, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A01:LX/QVd;

    if-eqz v4, :cond_0

    iget-boolean v0, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0N:Z

    if-eqz v0, :cond_5

    if-nez p0, :cond_6

    const/16 v0, 0x221

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Lro;->A07(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-boolean v0, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0N:Z

    if-eqz v0, :cond_3

    if-nez p0, :cond_3

    iget-object v1, v2, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A02:LX/SZF;

    if-eqz v1, :cond_1

    const v0, 0x7f141d46

    :goto_1
    invoke-interface {v1, v0}, LX/SZF;->Epc(I)V

    :cond_1
    :goto_2
    invoke-virtual {v2}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2N()V

    :cond_2
    :goto_3
    invoke-virtual {v2}, LX/0B9;->A1Z()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v0, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0L:Z

    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A02:LX/SZF;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/SZF;->Epe(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_2

    :cond_4
    iget-object v1, v2, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A02:LX/SZF;

    if-eqz v1, :cond_1

    const v0, 0x7f141d45

    goto :goto_1

    :cond_5
    if-nez p0, :cond_6

    invoke-virtual {v2}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget-object v3, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_7

    invoke-virtual {v4}, LX/QVd;->A0E()V

    goto :goto_0

    :cond_6
    move-object v3, p0

    :cond_7
    sget-object v1, LX/LmY;->A00:LX/LmY;

    iget-object v0, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v4, v3}, LX/LmY;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/QVd;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0

    :cond_8
    instance-of v0, p1, LX/QVi;

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;

    iget-object v0, v2, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A01:LX/QVd;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/QVd;->A0E()V

    :cond_9
    const-string v0, "error_server"

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2P(Ljava/lang/String;)V

    iget-boolean v1, p0, LX/Shs;->A01:Z

    const v0, 0x7f141d35

    :goto_4
    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A09(Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;IZ)V

    goto :goto_3

    :cond_a
    instance-of v0, p1, LX/QVg;

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;

    iget-object v0, v2, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A01:LX/QVd;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/QVd;->A0E()V

    :cond_b
    const-string v0, "error_connection"

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2P(Ljava/lang/String;)V

    iget-boolean v1, p0, LX/Shs;->A01:Z

    const v0, 0x7f141d3c

    goto :goto_4

    :cond_c
    if-nez p1, :cond_d

    iget-object v2, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;

    iget-object v0, v2, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A01:LX/QVd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/QVd;->A0E()V

    goto :goto_3

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/Shs;

    check-cast p1, LX/gn2;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/gn2;->A05:LX/1Ls;

    sget-object v0, LX/hdx;->A00:LX/hdx;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v0, LX/hAx;

    iget-object v4, p1, LX/gn2;->A02:LX/il8;

    invoke-virtual {v0, v4}, LX/hAx;->A01(LX/il8;)LX/gs3;

    move-result-object p0

    iget-object v0, p0, LX/gs3;->A01:LX/hbT;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/hbT;->A08()LX/iAI;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/gs3;->A00:LX/hbT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/hbT;->A08()LX/iAI;

    move-result-object v3

    :cond_1
    filled-new-array {v1, v3}, [LX/iAI;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v4, LX/ieB;

    if-eqz v0, :cond_3

    check-cast v4, LX/ieB;

    check-cast v4, LX/hpf;

    iget-object v0, v4, LX/hpf;->A0J:LX/fhB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/fhB;->A03:Landroid/view/View;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p1, LX/gn2;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    :goto_1
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iAI;

    invoke-virtual {v0}, LX/iAI;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    move-object v1, v3

    goto :goto_0

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/Shs;

    check-cast p1, LX/Lod;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {p1}, LX/Lod;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    new-array v3, v0, [I

    invoke-virtual {p1}, LX/Lod;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    aget v1, v3, v5

    aget v0, v3, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    iget-object v0, v0, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    :cond_0
    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v1, LX/TVF;

    iget-boolean v0, v1, LX/TVF;->A0T:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/TVF;->A0Y:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    sget-object v0, LX/0J0;->A08:LX/0J0;

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    :cond_1
    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVF;

    iget-object v0, v0, LX/TVF;->A06:LX/U7Q;

    iget-object v1, v0, LX/U7Q;->A00:Ljava/lang/CharSequence;

    const/high16 v0, 0x100000

    invoke-static {v2, v1, v0}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/Shs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v3

    :pswitch_1
    invoke-static {p1}, LX/Sfv;->A0n(Ljava/lang/Object;)LX/Dwl;

    move-result-object v3

    iget-object v1, v3, LX/Dwl;->A04:LX/EEo;

    sget-object v0, LX/EEo;->A04:LX/EEo;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-eqz v0, :cond_4

    sget-object v2, LX/EEo;->A03:LX/EEo;

    :goto_3
    iget-object v1, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    instance-of v0, v1, LX/EDN;

    if-eqz v0, :cond_2

    check-cast v1, LX/EDN;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/EDN;->code:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "hatch.send_failed"

    :cond_3
    invoke-static {v3, v2, v0}, LX/Dwl;->A08(LX/Dwl;LX/EEo;Ljava/lang/String;)LX/Dwl;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object v2, LX/EEo;->A02:LX/EEo;

    goto :goto_3

    :pswitch_2
    check-cast p1, LX/1WZ;

    const/4 v2, 0x0

    invoke-static {p1}, LX/Sfx;->A0A(LX/1WZ;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-boolean v2, LX/UVF;->A02:Z

    return-object v3

    :cond_5
    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/UVF;->A03:LX/UVF;

    invoke-virtual {p1}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/UVF;->A00(Landroid/view/View;)V

    return-object v3

    :pswitch_3
    check-cast p1, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nku;

    iget-object v1, v0, LX/Nku;->A0A:LX/MtU;

    if-nez v1, :cond_6

    invoke-static {}, LX/Bab;->A1C()V

    goto :goto_5

    :cond_6
    iget-boolean v0, p0, LX/Shs;->A01:Z

    invoke-virtual {v1, p1, v0}, LX/MtU;->A0H(Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;Z)V

    goto :goto_2

    :pswitch_4
    check-cast p1, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nku;

    iget-object v3, v0, LX/Nku;->A0A:LX/MtU;

    const/4 v0, 0x0

    if-nez v3, :cond_7

    invoke-static {}, LX/Bab;->A1C()V

    goto :goto_5

    :cond_7
    if-eqz p1, :cond_9

    iget-object v1, p1, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    if-eqz v1, :cond_9

    iget-object v2, v1, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A03:Ljava/lang/String;

    :goto_4
    iget-object v1, p1, Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/meta/metaai/shared/feedback/model/FeedbackMedia;->A04:Ljava/lang/String;

    :cond_8
    new-instance v1, LX/Owb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Owb;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/Owb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/Shs;->A01:Z

    invoke-virtual {v3, v1, v0}, LX/MtU;->A0G(LX/PRx;Z)V

    goto/16 :goto_2

    :cond_9
    move-object v2, v0

    if-eqz p1, :cond_8

    goto :goto_4

    :pswitch_5
    iget-boolean v0, p0, LX/Shs;->A01:Z

    iget-object v2, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nku;

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/Nku;->A06:LX/OUo;

    iget-object v0, v0, LX/OUo;->A04:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0V()Ljava/lang/Object;

    iget-object v0, v2, LX/Nku;->A06:LX/OUo;

    invoke-virtual {v0}, LX/OUo;->A02()V

    invoke-virtual {v2}, LX/OZd;->A0N()V

    goto/16 :goto_2

    :cond_a
    iget-object v0, v2, LX/Nku;->A0B:LX/MtS;

    if-nez v0, :cond_b

    const-string v0, "editViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v0, LX/MtS;->A01:LX/PRs;

    if-eqz v1, :cond_c

    check-cast v1, LX/Ovy;

    const/16 v0, 0x565

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v2}, LX/OZd;->A0O()V

    goto/16 :goto_2

    :pswitch_6
    check-cast p1, LX/9E9;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/9E1;->A0k:LX/9E1;

    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v1, LX/As9;

    iget-object v0, v1, LX/As9;->A00:Ljava/lang/Object;

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    :cond_d
    check-cast v0, LX/9ja;

    iget-object v0, v0, LX/9ja;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_6
    check-cast v1, LX/BaK;

    iget-object v2, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v2, LX/As9;

    iget-object v0, v2, LX/As9;->A00:Ljava/lang/Object;

    if-nez v0, :cond_e

    invoke-virtual {v2}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    :cond_e
    check-cast v0, LX/9ja;

    iget-object v0, v0, LX/9ja;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaK;

    filled-new-array {v1, v0}, [LX/BaK;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/As9;->A00:Ljava/lang/Object;

    if-nez v0, :cond_f

    invoke-virtual {v2}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    :cond_f
    check-cast v0, LX/9ja;

    iget-object v0, v0, LX/9ja;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_8

    :cond_10
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_7
    check-cast p1, LX/9E9;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/9E1;->A0H:LX/9E1;

    goto :goto_7

    :pswitch_8
    check-cast p1, LX/9E9;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/9E1;->A0E:LX/9E1;

    :goto_7
    iget-object v1, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v1, LX/As9;

    iget-object v0, v1, LX/As9;->A00:Ljava/lang/Object;

    if-nez v0, :cond_11

    invoke-virtual {v1}, LX/As9;->A04()Ljava/lang/Object;

    move-result-object v0

    :cond_11
    check-cast v0, LX/9ja;

    iget-object v0, v0, LX/9ja;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_8
    invoke-virtual {p1, v3, v0}, LX/9E9;->A03(LX/PRM;Ljava/util/List;)V

    goto/16 :goto_2

    :pswitch_9
    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sjl;

    iget-object v0, v0, LX/Sjl;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_9

    :pswitch_a
    iget-object v3, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v3, LX/NW0;

    iget-object v2, v3, LX/NW0;->A0B:LX/fag;

    const/4 v0, 0x1

    new-instance v1, Lcom/facebook/xapp/messaging/composer/expandable/event/ToggleInlineSearchBarEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/composer/expandable/event/ToggleInlineSearchBarEvent;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/NW0;->A0C:LX/BU6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BU6;->Auy()Z

    goto/16 :goto_2

    :pswitch_b
    check-cast p1, LX/OMS;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v2, LX/76e;

    iget-boolean v0, p0, LX/Shs;->A01:Z

    new-instance v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiModeChangedEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiModeChangedEvent;->A00:LX/OMS;

    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiModeChangedEvent;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :pswitch_c
    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kkz;

    iget-object v1, v0, LX/Kkz;->A07:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/Shs;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_d

    :pswitch_d
    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kka;

    iget-object v0, v0, LX/Kka;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_e
    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v0, LX/SsO;

    iget-object v0, v0, LX/SsO;->A00:Lkotlin/jvm/functions/Function0;

    :goto_9
    if-eqz v0, :cond_0

    goto/16 :goto_1

    :pswitch_f
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v0, LX/OlW;

    invoke-static {v0}, LX/OlW;->A02(LX/OlW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "dual_cam_tag_sent"

    iget-boolean v1, p0, LX/Shs;->A01:Z

    const v0, 0x20f72041

    invoke-interface {v3, v0, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_10
    invoke-static {p1}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v5

    iget-object v4, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-boolean v0, p0, LX/Shs;->A01:Z

    const v3, 0x7f144985

    if-eqz v0, :cond_12

    const v3, 0x7f144983

    :cond_12
    invoke-virtual {v5}, LX/Lod;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v5}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    invoke-virtual {v5}, LX/Lod;->A02()LX/0TE;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0TE;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v0, LX/0J0;->A08:LX/0J0;

    invoke-static {v4, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Sfx;->A13(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :pswitch_11
    check-cast p1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/76e;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SendRemoteMediaEvent;

    invoke-direct {v1, p1}, Lcom/facebook/xapp/messaging/composer/gallery/event/SendRemoteMediaEvent;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :goto_a
    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_2

    :pswitch_12
    check-cast p1, LX/QoO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    invoke-static {p1, v0}, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A07(LX/QoO;Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;)V

    goto/16 :goto_2

    :pswitch_13
    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSH;

    iget-object v0, v0, LX/NSH;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_14
    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-nez v0, :cond_0

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;

    iget-object v0, v2, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A01:LX/QVd;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/QVd;->A0E()V

    :cond_13
    const-string v0, "error_connection"

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2P(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0B9;->A1Z()V

    iget-boolean v1, p0, LX/Shs;->A01:Z

    const v0, 0x7f141d3c

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A09(Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;IZ)V

    goto/16 :goto_2

    :pswitch_16
    check-cast p1, LX/XOp;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, p0, LX/Shs;->A01:Z

    invoke-virtual {p1, v0}, LX/XOp;->A00(Z)LX/X1X;

    move-result-object v0

    goto :goto_e

    :pswitch_17
    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationrequesttojointoggleaccessory/CommunityCreationRequestToJoinToggleImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/communitycreationaccessory/communitycreationrequesttojointoggleaccessory/CommunityCreationRequestToJoinToggleImplementation;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_c

    :pswitch_18
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbC;

    sget-object v0, LX/TbC;->A0u:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/TbC;->A0B:LX/U8r;

    iget-object v0, v0, LX/U8r;->A02:LX/OUE;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/TbC;->A0V:Lkotlin/jvm/functions/Function1;

    goto :goto_b

    :pswitch_19
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tag;

    iget-object v0, v0, LX/Tag;->A0T:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    :goto_b
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1a
    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v0, LX/TWQ;

    iget-object v1, v0, LX/TWQ;->A02:Lkotlin/jvm/functions/Function1;

    goto :goto_c

    :pswitch_1b
    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUM;

    iget-object v1, v0, LX/TUM;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/TUM;->A05:LX/U8C;

    iget-object v0, v0, LX/U8C;->A04:Ljava/lang/String;

    goto :goto_e

    :pswitch_1c
    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v0, LX/TWP;

    iget-object v1, v0, LX/TWP;->A00:Lkotlin/jvm/functions/Function1;

    :goto_c
    iget-boolean v0, p0, LX/Shs;->A01:Z

    :goto_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_e
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1d
    iget-object v1, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRK;

    sget v0, LX/CRK;->A0K:I

    goto :goto_f

    :pswitch_1e
    iget-object v1, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRK;

    sget v0, LX/CRK;->A0K:I

    iget-boolean v0, v1, LX/CRK;->A0F:Z

    if-nez v0, :cond_0

    :goto_f
    iget-object v0, v1, LX/CRK;->A04:LX/D46;

    iget-boolean v3, p0, LX/Shs;->A01:Z

    sget-object v1, LX/CuU;->A02:LX/CuU;

    sget-object v2, LX/CtK;->A02:LX/CtK;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, LX/D46;->A0P(LX/CuU;LX/CtK;ZZZ)V

    goto/16 :goto_2

    :pswitch_1f
    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRw;

    iget-object v0, v0, LX/NRw;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_20
    check-cast p1, LX/Vdf;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Aa;

    iget-boolean v0, p0, LX/Shs;->A01:Z

    invoke-interface {p1, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    goto/16 :goto_2

    :pswitch_21
    iget-boolean v4, p0, LX/Shs;->A01:Z

    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQd;

    iget-object v3, v0, LX/TQd;->A02:LX/VcA;

    sget-object v2, LX/6eS;->A0k:LX/6eS;

    const/4 v1, 0x0

    if-eqz v4, :cond_14

    new-instance v0, LX/79K;

    invoke-direct {v0, v2, v1}, LX/79K;-><init>(LX/6eS;LX/drm;)V

    :goto_10
    invoke-interface {v3, v0}, LX/VcA;->Fvh(LX/7ZI;)V

    goto/16 :goto_2

    :cond_14
    invoke-static {v2}, LX/Sfv;->A0m(LX/6eS;)LX/A1F;

    move-result-object v0

    goto :goto_10

    :pswitch_22
    invoke-static {p0, p1}, LX/Shs;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_23
    invoke-static {p0, p1}, LX/Shs;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_24
    invoke-static {p0, p1}, LX/Shs;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_25
    check-cast p1, LX/akh;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v1, LX/aVi;

    iget-boolean v0, p0, LX/Shs;->A01:Z

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, LX/aVi;->A01:LX/akh;

    invoke-static {v1, v0}, LX/aVi;->A00(LX/aVi;Z)LX/akh;

    move-result-object v3

    goto :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_26
    check-cast p1, LX/akh;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v1, LX/aVi;

    iget-boolean v0, p0, LX/Shs;->A01:Z

    monitor-enter v1

    :try_start_2
    iput-object p1, v1, LX/aVi;->A00:LX/akh;

    invoke-static {v1, v0}, LX/aVi;->A00(LX/aVi;Z)LX/akh;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_11
    monitor-exit v1

    return-object v3

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_27
    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXl;

    iget-object v0, v0, LX/TXl;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1b

    goto/16 :goto_13

    :pswitch_28
    move-object v3, p1

    check-cast v3, LX/2Sn;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v2, "msgr_hatch_deeplink_install_impression"

    iget-boolean v1, p0, LX/Shs;->A01:Z

    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v0, LX/jq7;

    invoke-static {v3, v0, v2, v1}, LX/Sfy;->A1E(LX/0bp;LX/jq7;Ljava/lang/String;Z)V

    return-object v3

    :pswitch_29
    check-cast p1, LX/2Sn;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-eqz v0, :cond_15

    const-string v2, "hatch_msgr_deeplink_app_switch_success"

    :goto_12
    iget-object v1, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v1, LX/jq7;

    const/4 v0, 0x1

    invoke-static {p1, v1, v2, v0}, LX/Sfy;->A1E(LX/0bp;LX/jq7;Ljava/lang/String;Z)V

    return-object p1

    :cond_15
    const-string v2, "hatch_msgr_deeplink_app_switch_failed"

    goto :goto_12

    :pswitch_2a
    move-object v3, p1

    check-cast v3, LX/2Sn;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v2, "msgr_hatch_bookmark_impression"

    iget-boolean v1, p0, LX/Shs;->A01:Z

    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v0, LX/jq7;

    invoke-static {v3, v0, v2, v1}, LX/Sfy;->A1E(LX/0bp;LX/jq7;Ljava/lang/String;Z)V

    return-object v3

    :pswitch_2b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-nez v0, :cond_16

    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v0, LX/UbL;

    :try_start_4
    iget-object v0, v0, LX/UbL;->A0O:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_16

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    check-cast p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0D:Z

    if-nez v0, :cond_1a

    invoke-static {p1}, LX/OXv;->A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    if-ne v1, v0, :cond_1b

    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-nez v0, :cond_1b

    goto :goto_14

    :pswitch_2d
    check-cast p1, LX/3lO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-eqz v0, :cond_19

    iget v1, p1, LX/3lO;->A00:I

    const v0, 0x7f0b08fb

    if-ne v1, v0, :cond_19

    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUP;

    iget-object v0, v0, LX/NUP;->A04:Lkotlin/jvm/functions/Function0;

    :goto_13
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_14

    :pswitch_2e
    check-cast p1, LX/UN1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_17

    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-eqz v0, :cond_17

    invoke-virtual {p1}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_1b

    goto :goto_14

    :pswitch_2f
    check-cast p1, LX/3lO;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, LX/3lO;->A00:I

    const/16 v0, 0x10

    const/4 v2, 0x1

    if-ne v1, v0, :cond_18

    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-nez v0, :cond_19

    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUM;

    iget-object v1, v0, LX/TUM;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/TUM;->A05:LX/U8C;

    iget-object v0, v0, LX/U8C;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_18
    const/high16 v0, 0x100000

    if-ne v1, v0, :cond_19

    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUM;

    iget-object v0, v0, LX/TUM;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_15

    :cond_19
    invoke-static {p1}, LX/3lO;->A00(LX/3lO;)Z

    move-result v2

    goto :goto_15

    :pswitch_30
    iget-boolean v0, p0, LX/Shs;->A01:Z

    if-eqz v0, :cond_1b

    iget-object v1, p0, LX/Shs;->A00:Ljava/lang/Object;

    sget-object v0, LX/Tre;->A05:LX/Tre;

    if-ne v1, v0, :cond_1b

    :cond_1a
    :goto_14
    const/4 v2, 0x1

    :goto_15
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_1b
    const/4 v2, 0x0

    goto :goto_15

    :pswitch_31
    check-cast p1, LX/aeZ;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/Shs;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZAR;

    iget-boolean v0, p0, LX/Shs;->A01:Z

    invoke-static {v1, p1, v0, v2}, LX/ZAR;->A06(LX/ZAR;LX/aeZ;ZZ)LX/ZAR;

    move-result-object v3

    return-object v3

    :cond_1c
    iget-object v0, p0, LX/Shs;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Sfu;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_31
        :pswitch_31
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_30
        :pswitch_1c
        :pswitch_22
        :pswitch_2f
        :pswitch_1b
        :pswitch_1a
        :pswitch_0
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_24
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_2d
        :pswitch_12
        :pswitch_0
        :pswitch_2
        :pswitch_11
        :pswitch_10
        :pswitch_2c
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_2b
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_b
        :pswitch_a
        :pswitch_27
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_26
        :pswitch_25
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_23
    .end packed-switch
.end method
