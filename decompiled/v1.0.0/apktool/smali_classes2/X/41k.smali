.class public final LX/41k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxSubtabsItemViewBinderImplementation$onUserAppEnter$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;Ljava/lang/Runnable;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/41k;->A00:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;

    iput-object p2, p0, LX/41k;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/41k;->A01:Ljava/lang/Runnable;

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v2

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    iput-object v3, v2, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "InboxUnifiedBadgingCalculation"

    iput-object v0, v2, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Default"

    invoke-static {v2, v1, v0}, LX/1Ld;->A01(LX/1Ld;LX/1M6;Ljava/lang/String;)V

    return-void
.end method
