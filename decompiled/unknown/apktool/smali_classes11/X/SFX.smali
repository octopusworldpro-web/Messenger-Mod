.class public final LX/SFX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ViewLoginsDialogFragment$fetchUnreadDeviceIds$1$onSuccess$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;Lcom/google/common/collect/ImmutableList;I)V
    .locals 0

    iput p3, p0, LX/SFX;->A00:I

    iput-object p1, p0, LX/SFX;->A01:Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;

    iput-object p2, p0, LX/SFX;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v1, p0, LX/SFX;->A00:I

    iget-object v3, p0, LX/SFX;->A01:Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;

    iget v0, v3, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/SFX;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v3, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A09:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/fav;->A00:LX/fav;

    :goto_0
    iput-object v0, v3, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A0A:Ljava/util/Set;

    invoke-static {v3}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;->A09(Lcom/facebook/messaging/messengerprefs/advancedcrypto/improvedsecurityalerts/ViewLoginsDialogFragment;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;

    iget-object v0, v0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_0
.end method
