.class public final LX/OQl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:LX/OSs;

.field public volatile A01:LX/ODl;

.field public volatile A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/OQl;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/OSs;LX/OQl;)V
    .locals 11

    iput-object p0, p1, LX/OQl;->A00:LX/OSs;

    iget-object v0, p1, LX/OQl;->A01:LX/ODl;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/ODl;->A00:Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;

    iget-object v5, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A08:LX/0T4;

    invoke-static {v5}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A04:LX/PR3;

    instance-of v0, v6, LX/Ojo;

    if-eqz v0, :cond_1

    check-cast v6, LX/Ojo;

    if-eqz v6, :cond_1

    iget-object v7, v6, LX/Ojo;->A00:LX/OKj;

    if-eqz v7, :cond_1

    iget-object v1, p0, LX/OSs;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarsFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/OKj;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/OSs;->A00:LX/OKj;

    iget-object v0, v8, LX/OKj;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v2

    iget-object v1, p0, LX/OSs;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/OSs;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A0A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v1

    iget v0, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A00:I

    iget-object v3, v8, LX/OKj;->A02:LX/OSM;

    iget-object v2, v8, LX/OKj;->A01:LX/OSL;

    const/16 v1, 0x13f

    const/4 v0, 0x0

    invoke-static {v7, v2, v3, v0, v1}, LX/OKj;->A00(LX/OKj;LX/OSL;LX/OSM;Ljava/lang/Boolean;I)LX/OKj;

    move-result-object v7

    iget-object v8, v6, LX/Ojo;->A02:Ljava/lang/String;

    iget-object v10, v6, LX/Ojo;->A03:Ljava/util/List;

    iget-object p0, v6, LX/Ojo;->A04:Ljava/util/List;

    iget-object v9, v6, LX/Ojo;->A01:Ljava/lang/String;

    iget-boolean p1, v6, LX/Ojo;->A05:Z

    new-instance v6, LX/Ojo;

    invoke-direct/range {v6 .. v12}, LX/Ojo;-><init>(LX/OKj;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static {v5}, LX/MnC;->A0O(LX/0T4;)Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;

    move-result-object v0

    iput-object v6, v0, Lcom/facebook/messaging/homebase/threadsettings/HomebaseCalendarSettingsViewModel;->A04:LX/PR3;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/C0S;->A1x()V

    :cond_1
    return-void
.end method
