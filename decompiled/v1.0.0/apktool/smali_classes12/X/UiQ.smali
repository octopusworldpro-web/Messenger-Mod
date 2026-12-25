.class public final LX/UiQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A04:Ljava/lang/String;

.field public static volatile A05:Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent; = null

.field public static final __redex_internal_original_name:Ljava/lang/String; = "IGCrossPostEligibleContentSubscription"


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/UiQ;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/UiQ;->A04:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UiQ;->A00:Landroid/content/Context;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x6c

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/UiQ;->A02:LX/0T4;

    const/16 v0, 0x44

    invoke-static {v2, p0, v0}, LX/Dw0;->A0h(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/UiQ;->A01:LX/0T4;

    const/16 v1, 0x6d

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/UiQ;->A03:LX/0T4;

    return-void
.end method

.method public static final A00()Z
    .locals 1

    sget-object v0, LX/UiQ;->A05:Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    if-eqz v0, :cond_0

    sget-object v0, LX/UiQ;->A05:Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/UiQ;->A05:Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/UiQ;->A05:Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/UiQ;->A05:Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/UiQ;->A05:Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/UiQ;->A05:Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
