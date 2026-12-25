.class public final enum LX/Ns5;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Ns5;


# instance fields
.field public final clickButtonType:LX/NtC;

.field public final loggedName:Ljava/lang/String;

.field public final serverCtaType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v4, "tune_in"

    sget-object v1, LX/NtC;->A0i:LX/NtC;

    const-string v2, "TUNE_IN"

    const/4 v5, 0x0

    const-string v3, "xma_web_url"

    new-instance v0, LX/Ns5;

    invoke-direct/range {v0 .. v5}, LX/Ns5;-><init>(LX/NtC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v6, "follow_another_game"

    const-string v4, "FOLLOW_ANOTHER_GAME"

    const/4 v7, 0x1

    const-string v5, "watch_party_set_up_next_game"

    new-instance v2, LX/Ns5;

    move-object v3, v1

    invoke-direct/range {v2 .. v7}, LX/Ns5;-><init>(LX/NtC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v7, "box_score"

    sget-object v4, LX/NtC;->A10:LX/NtC;

    const-string v5, "BOX_SCORE"

    const/4 v8, 0x2

    const-string v6, "watch_party_view_box_score"

    new-instance v3, LX/Ns5;

    invoke-direct/range {v3 .. v8}, LX/Ns5;-><init>(LX/NtC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0, v2, v3}, [LX/Ns5;

    move-result-object v0

    sput-object v0, LX/Ns5;->A01:[LX/Ns5;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Ns5;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/NtC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Ns5;->serverCtaType:Ljava/lang/String;

    iput-object p4, p0, LX/Ns5;->loggedName:Ljava/lang/String;

    iput-object p1, p0, LX/Ns5;->clickButtonType:LX/NtC;

    return-void
.end method

.method public static final A00(LX/6sO;)LX/Ns5;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/6sO;->A01:LX/BT3;

    instance-of v0, v1, LX/6sW;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/6sW;

    iget-object v3, v1, LX/6sW;->A08:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/Ns5;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Ns5;

    iget-object v0, v0, LX/Ns5;->serverCtaType:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_1
    check-cast p0, LX/Ns5;

    return-object p0

    :cond_2
    move-object v3, p0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Ns5;
    .locals 1

    const-class v0, LX/Ns5;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ns5;

    return-object v0
.end method

.method public static values()[LX/Ns5;
    .locals 1

    sget-object v0, LX/Ns5;->A01:[LX/Ns5;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Ns5;

    return-object v0
.end method
