.class public final LX/MB6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SV7;


# instance fields
.field public final synthetic A00:LX/KNE;


# direct methods
.method public constructor <init>(LX/KNE;)V
    .locals 0

    iput-object p1, p0, LX/MB6;->A00:LX/KNE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbO(LX/Saq;)V
    .locals 7

    const v1, 0x14012

    iget-object v6, p0, LX/MB6;->A00:LX/KNE;

    sget v0, LX/KNE;->A0K:I

    iget-object v0, v6, LX/KNE;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A12()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v4

    move-object v1, p1

    check-cast v1, LX/Q7M;

    instance-of v0, p1, LX/Q7M;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/Q7M;->A06:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-eqz v3, :cond_5

    iget-boolean v0, v1, LX/Q7M;->A01:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, v6, LX/KNE;->A03:LX/Q5h;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/5vN;

    invoke-static {v0, v3}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/Q5h;->A1r(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    :cond_1
    iget-object v1, v6, LX/KNE;->A07:LX/KIs;

    if-nez v1, :cond_2

    invoke-static {}, LX/Bab;->A1C()V

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/KNE;->A03:LX/Q5h;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/Q5h;->A1q()Lcom/google/common/collect/ImmutableSet;

    move-result-object v5

    :cond_3
    iget-object v0, v6, LX/KNE;->A08:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    if-nez v0, :cond_4

    const-string v0, "selectedOptionTag"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v0, v5}, LX/KIs;->A00(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Lcom/google/common/collect/ImmutableSet;)V

    :cond_5
    return-void
.end method
