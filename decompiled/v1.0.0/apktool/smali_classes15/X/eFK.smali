.class public final LX/eFK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;)V
    .locals 0

    iput-object p2, p0, LX/eFK;->A01:Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;

    iput-object p1, p0, LX/eFK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    iget-object v1, p0, LX/eFK;->A01:Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;

    sget-object v0, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A0A:LX/4KD;

    iget-object v0, v1, Lcom/facebook/messaging/montage/composer/mention/MentionSuggestionView;->A07:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "mentionReshareSettingHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ddr;

    iget-object v0, v0, LX/ddr;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/UTy;->A0O:LX/1Ab;

    if-eqz p2, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v0, "DENY"

    :goto_1
    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    return-void

    :cond_1
    const-string v0, "ALLOW"

    goto :goto_1

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method
