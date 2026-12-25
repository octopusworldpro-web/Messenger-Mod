.class public final LX/V9S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ImmersiveProfileV2FeedNavigation$showReplySentConfirmation$1"


# instance fields
.field public final synthetic A00:LX/UnZ;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(LX/UnZ;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    iput-object p1, p0, LX/V9S;->A00:LX/UnZ;

    iput-object p2, p0, LX/V9S;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/V9S;->A00:LX/UnZ;

    iget-object v0, v2, LX/UnZ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_0

    const/4 v7, 0x0

    new-instance v3, LX/72Z;

    invoke-direct {v3}, LX/72Z;-><init>()V

    iget-object v6, v2, LX/UnZ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v2, LX/UnZ;->A00:Landroid/content/Context;

    const v0, 0x7f14265d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f14265c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, LX/V9S;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x1

    new-instance v4, LX/UfE;

    invoke-direct {v4, v1, v2, v0}, LX/UfE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :cond_0
    return-void
.end method
