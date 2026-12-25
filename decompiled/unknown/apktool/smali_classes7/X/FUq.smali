.class public abstract LX/FUq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, ".*\\.[A-Za-z0-9]+$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FUq;->A01:LX/2wd;

    const-string v1, "subscriptions.upgrade"

    const-string v0, "subscriptions.topup"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FUq;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/meta/hatch/model/NavigationUiControl;)LX/F5u;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/model/NavigationUiControl;->A00:Ljava/lang/String;

    const-string v0, "navigate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/model/NavigationUiControl;->A02:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "space_slug"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-object v3

    :sswitch_0
    const-string v0, "activity.log"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/meta/hatch/ui/status/activity/HatchActivityScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/activity/HatchActivityScreenKey;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/F5u;

    invoke-direct {v0, v3, v2, v1, v3}, LX/F5u;-><init>(LX/EEU;LX/irZ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :sswitch_1
    const-string v0, "settings"

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "artifacts"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/meta/hatch/ui/library/HatchLibraryScreenKey;->INSTANCE:Lcom/meta/hatch/ui/library/HatchLibraryScreenKey;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/EEU;->A02:LX/EEU;

    new-instance v0, LX/F5u;

    invoke-direct {v0, v1, p0, v2, v3}, LX/F5u;-><init>(LX/EEU;LX/irZ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :sswitch_3
    const-string v0, "scheduled.task"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/NavigationUiControl;->A03:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "task_id"

    invoke-static {v0, v1}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v2, Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/F5u;

    invoke-direct {v0, v3, v2, v1, p0}, LX/F5u;-><init>(LX/EEU;LX/irZ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :sswitch_4
    const-string v0, "library"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/meta/hatch/ui/library/HatchLibraryScreenKey;->INSTANCE:Lcom/meta/hatch/ui/library/HatchLibraryScreenKey;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/F5u;

    invoke-direct {v0, v3, v2, v1, v3}, LX/F5u;-><init>(LX/EEU;LX/irZ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :sswitch_5
    const-string v0, "space"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/FUq;->A02(Lcom/meta/hatch/model/NavigationUiControl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;

    invoke-direct {v2, v0, v3}, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/F5u;

    invoke-direct {v0, v3, v2, v1, v3}, LX/F5u;-><init>(LX/EEU;LX/irZ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :sswitch_6
    const-string v0, "media"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/meta/hatch/ui/library/HatchLibraryScreenKey;->INSTANCE:Lcom/meta/hatch/ui/library/HatchLibraryScreenKey;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/EEU;->A03:LX/EEU;

    new-instance v0, LX/F5u;

    invoke-direct {v0, v1, p0, v2, v3}, LX/F5u;-><init>(LX/EEU;LX/irZ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :sswitch_7
    const-string v0, "ideas"

    goto :goto_1

    :sswitch_8
    const-string v0, "scheduled.tasks"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;->INSTANCE:Lcom/meta/hatch/ui/status/upcoming/HatchUpcomingScreenKey;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/F5u;

    invoke-direct {v0, v3, v2, v1, v3}, LX/F5u;-><init>(LX/EEU;LX/irZ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :sswitch_9
    const-string v0, "profile"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/chat/view/HatchThreadDetailsScreenKey;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/F5u;

    invoke-direct {v0, v3, v2, v1, v3}, LX/F5u;-><init>(LX/EEU;LX/irZ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :sswitch_a
    const-string v0, "space.tab"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/FUq;->A02(Lcom/meta/hatch/model/NavigationUiControl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "tab_id"

    invoke-static {p0, v0}, LX/FUq;->A02(Lcom/meta/hatch/model/NavigationUiControl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;

    invoke-direct {v2, v1, v0}, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/F5u;

    invoke-direct {v0, v3, v2, v1, v3}, LX/F5u;-><init>(LX/EEU;LX/irZ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :sswitch_b
    const-string v0, "activity.item"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x54

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/FUq;->A02(Lcom/meta/hatch/model/NavigationUiControl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "request_id"

    invoke-static {p0, v0}, LX/FUq;->A02(Lcom/meta/hatch/model/NavigationUiControl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_1
    new-instance v2, Lcom/meta/hatch/ui/status/activity/HatchActivityItemScreenKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/hatch/ui/status/activity/HatchActivityItemScreenKey;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/F5u;

    invoke-direct {v0, v3, v2, v1, v3}, LX/F5u;-><init>(LX/EEU;LX/irZ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :sswitch_c
    const-string v0, "explore"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/meta/hatch/ui/ideas/HatchIdeasScreenKey;->INSTANCE:Lcom/meta/hatch/ui/ideas/HatchIdeasScreenKey;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/F5u;

    invoke-direct {v0, v3, v2, v1, v3}, LX/F5u;-><init>(LX/EEU;LX/irZ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :sswitch_d
    const-string v0, "settings.identity"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/meta/hatch/ui/settings/identity/HatchIdentityScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/identity/HatchIdentityScreenKey;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/F5u;

    invoke-direct {v0, v3, v2, v1, v3}, LX/F5u;-><init>(LX/EEU;LX/irZ;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x51f061d7 -> :sswitch_d
        -0x4e08056d -> :sswitch_c
        -0x4079ad6e -> :sswitch_b
        -0x38ec5953 -> :sswitch_a
        -0x12717657 -> :sswitch_9
        -0x4beccf3 -> :sswitch_8
        0x5f6a05c -> :sswitch_7
        0x62f6fe4 -> :sswitch_6
        0x688f106 -> :sswitch_5
        0x9e824bb -> :sswitch_4
        0x20e11226 -> :sswitch_3
        0x217eb4e1 -> :sswitch_2
        0x5582bc23 -> :sswitch_1
        0x61045fe5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(Lcom/meta/hatch/model/NavigationUiControl;)Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/meta/hatch/model/NavigationUiControl;->A00:Ljava/lang/String;

    const-string v0, "navigate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/meta/hatch/model/NavigationUiControl;->A02:Ljava/lang/String;

    const-string v0, "memory"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "path"

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/FUq;->A02(Lcom/meta/hatch/model/NavigationUiControl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "MEMORY.md"

    :cond_0
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/FUq;->A01:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return-object v1

    :cond_2
    const-string v0, "memory.item"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v1}, LX/FUq;->A02(Lcom/meta/hatch/model/NavigationUiControl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_3
    return-object v3
.end method

.method public static final A02(Lcom/meta/hatch/model/NavigationUiControl;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/model/NavigationUiControl;->A03:Lkotlinx/serialization/json/JsonObject;

    invoke-static {p1, v0}, LX/FYo;->A06(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method
