.class public final LX/OzK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8A;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/OzK;->$t:I

    iput-object p1, p0, LX/OzK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O4e;

    iget-object v2, v0, LX/O4e;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/O4e;->A01:Ljava/lang/String;

    new-instance v0, LX/OJZ;

    invoke-direct {v0, v2, v1, v3}, LX/OJZ;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget v0, p0, LX/OzK;->$t:I

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/OzK;->A00:Ljava/lang/Object;

    check-cast v1, LX/NbC;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/NbC;->A04:Z

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "null"

    :cond_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "LikenessSettingsFragment"

    goto :goto_0

    :pswitch_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "null"

    :cond_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MemuSettingFragment"

    :goto_0
    const-string v0, "launchMEmuOnboarding failed with error %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/OzK;->$t:I

    check-cast p1, LX/OTL;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/OzK;->A00:Ljava/lang/Object;

    check-cast v4, LX/NbA;

    iget-object v0, v4, LX/NbA;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GxK;

    iget-object v0, p1, LX/OTL;->A00:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/OzK;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/OzK;->A00:Ljava/lang/Object;

    check-cast v4, LX/NbC;

    iput-boolean v0, v4, LX/NbC;->A04:Z

    invoke-static {v4}, LX/NbC;->A06(LX/NbC;)LX/GxK;

    move-result-object v3

    iget-object v0, p1, LX/OTL;->A00:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/OzK;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v1, v2, v2}, LX/GxK;->A00(LX/GxK;Ljava/lang/Boolean;LX/j43;ZZ)V

    const v0, 0xc025

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    invoke-static {v4}, LX/NbC;->A05(LX/NbC;)Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_4

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/OzK;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;

    iget-object v0, v4, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GxK;

    iget-object v0, p1, LX/OTL;->A00:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/OzK;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v1, v2, v2}, LX/GxK;->A00(LX/GxK;Ljava/lang/Boolean;LX/j43;ZZ)V

    const v0, 0xc025

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    iget-object v1, v4, Lcom/facebook/messaging/aibot/memu/fragment/MemuSettingFragment;->A07:LX/0T4;

    goto :goto_3

    :cond_2
    invoke-static {v2}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v3, v0, v1, v2, v2}, LX/GxK;->A00(LX/GxK;Ljava/lang/Boolean;LX/j43;ZZ)V

    const v0, 0xc025

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    iget-object v1, v4, LX/NbA;->A02:LX/0T4;

    :goto_3
    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    :goto_4
    invoke-virtual {v0, v2}, LX/5T7;->A0O(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
