.class public final LX/DIO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DIO;->A00:LX/13Y;

    const/16 v0, 0x45a4

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x40c7

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/DIO;->A02:LX/13Y;

    const v0, 0x20071

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/DIO;->A01:LX/13Y;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/DFU;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v4, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, LX/DIO;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    if-eqz v2, :cond_4

    const-string v0, "translation_bottom_sheet_nux_in_e2ee_impression_count"

    :goto_0
    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v3

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/DIO;->A00:LX/13Y;

    invoke-static {v3, v0}, LX/8Os;->A08(LX/1Aa;LX/13X;)I

    move-result v0

    if-ge v0, v4, :cond_5

    new-instance v1, Lcom/facebook/messaging/translation/nux/bottomsheetnux/TranslationNuxFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/translation/nux/bottomsheetnux/TranslationNuxFragment;-><init>()V

    iput-object p3, v1, Lcom/facebook/messaging/translation/nux/bottomsheetnux/TranslationNuxFragment;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, v1, Lcom/facebook/messaging/translation/nux/bottomsheetnux/TranslationNuxFragment;->A01:LX/DFU;

    const-string v0, "TranslationNuxFragment"

    invoke-virtual {v1, p1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    iget-object v0, p0, LX/DIO;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-static {p2, p3, v0}, LX/LrR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    :cond_2
    if-nez v2, :cond_3

    iget-object v2, p0, LX/DIO;->A00:LX/13Y;

    invoke-static {v3, v2}, LX/8Os;->A08(LX/1Aa;LX/13X;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v2}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_3
    return v4

    :cond_4
    const-string v0, "translation_bottom_sheet_nux_impression_count"

    goto :goto_0

    :cond_5
    return v5
.end method
