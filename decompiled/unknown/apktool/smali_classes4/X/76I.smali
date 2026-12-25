.class public final LX/76I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposerKeyboardManager$initZeroDialogController$1"


# instance fields
.field public final synthetic A00:LX/76G;


# direct methods
.method public constructor <init>(LX/76G;)V
    .locals 0

    iput-object p1, p0, LX/76I;->A00:LX/76G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v0, p0, LX/76I;->A00:LX/76G;

    iget-object v0, v0, LX/76G;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    sget-object v1, LX/76G;->A0P:Ljava/lang/String;

    const-string v0, "Zero-Rating dialog returned null extra data"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, Lcom/facebook/messaging/composer/ComposerKeyboardZeroRatingParam;

    iget-object v3, p0, LX/76I;->A00:LX/76G;

    iget-object v2, p1, Lcom/facebook/messaging/composer/ComposerKeyboardZeroRatingParam;->A01:Ljava/lang/String;

    iget-object v1, p1, Lcom/facebook/messaging/composer/ComposerKeyboardZeroRatingParam;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/composer/ComposerKeyboardZeroRatingParam;->A00:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v3, v0, v2, v1}, LX/76G;->A03(LX/76G;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
