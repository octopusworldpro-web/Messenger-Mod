.class public final LX/VCV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerPageFragment$fetchCurrentCardPrivacyMetadata$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/model/MontageCard;

.field public final synthetic A01:LX/SmR;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/model/MontageCard;LX/SmR;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LX/VCV;->A01:LX/SmR;

    iput-object p3, p0, LX/VCV;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/VCV;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/VCV;->A01:LX/SmR;

    iget-object v0, v3, LX/SmR;->A12:LX/0Cn;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/VCV;->A02:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    iput-object v1, v3, LX/SmR;->A12:LX/0Cn;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/VCV;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/SmR;->A14(LX/SmR;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/SmR;->A10(LX/SmR;)V

    return-void
.end method
