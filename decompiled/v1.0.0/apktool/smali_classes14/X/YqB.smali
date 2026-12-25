.class public final LX/YqB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    iput p3, p0, LX/YqB;->$t:I

    iput-object p1, p0, LX/YqB;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/YqB;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/YqB;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/YqB;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, LX/Lod;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    iget-object v0, p0, LX/YqB;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/9fE;->A01(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/String;)V

    iget-object v0, p0, LX/YqB;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/Lod;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    invoke-virtual {p1}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v3

    iget-object v2, p0, LX/YqB;->A01:Ljava/lang/String;

    const/16 v1, 0x10

    new-instance v0, LX/0J0;

    invoke-direct {v0, v1, v2}, LX/0J0;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/YqB;->A02:Ljava/lang/String;

    new-instance v3, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;

    invoke-direct {v3, v0}, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;-><init>(Ljava/lang/String;)V

    const-string v2, "sdkMutationExtras"

    sget-object v1, LX/32Z;->A03:LX/32a;

    const-class v0, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/sdk/SdkMutationExtras;

    invoke-static {v0}, LX/MnE;->A0x(Ljava/lang/Class;)LX/cHm;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, p0, LX/YqB;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/YqB;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    sget-object v0, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeQuickReactionMutationData;->A05:[LX/0T4;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeQuickReactionMutationData;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeQuickReactionMutationData;->A02:Ljava/lang/String;

    iput-object v2, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeQuickReactionMutationData;->A01:Ljava/lang/String;

    iput-object v1, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeQuickReactionMutationData;->A00:Ljava/lang/Long;

    iput-object v3, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeQuickReactionMutationData;->A04:Ljava/util/Map;

    const-string v0, "change_quick_reaction"

    iput-object v0, v5, Lcom/facebook/xapp/messaging/modularsync/mutation/threadcustomization/data/MessagingChangeQuickReactionMutationData;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
