.class public final enum LX/3WN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/3WN;

.field public static final enum A02:LX/3WN;

.field public static final enum A03:LX/3WN;

.field public static final enum A04:LX/3WN;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string/jumbo v1, "system_back"

    const-string v0, "SYSTEM_BACK"

    new-instance v7, LX/3WN;

    invoke-direct {v7, v0, v2, v1}, LX/3WN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/3WN;->A03:LX/3WN;

    const/4 v2, 0x1

    const-string/jumbo v1, "toolbar_back"

    const-string v0, "TOOLBAR_BACK"

    new-instance v6, LX/3WN;

    invoke-direct {v6, v0, v2, v1}, LX/3WN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/3WN;->A04:LX/3WN;

    const/4 v2, 0x2

    const-string/jumbo v1, "state_saved_finish"

    const-string v0, "STATE_SAVED_FINISH"

    new-instance v5, LX/3WN;

    invoke-direct {v5, v0, v2, v1}, LX/3WN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/3WN;->A02:LX/3WN;

    const/4 v2, 0x3

    const-string/jumbo v1, "link_out_abuse"

    const-string v0, "LINK_OUT_ABUSE"

    new-instance v4, LX/3WN;

    invoke-direct {v4, v0, v2, v1}, LX/3WN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string/jumbo v2, "link_out_privacy_concern"

    const-string v1, "LINK_OUT_PRIVACY_CONCERN"

    new-instance v0, LX/3WN;

    invoke-direct {v0, v1, v3, v2}, LX/3WN;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/3WN;

    move-result-object v0

    sput-object v0, LX/3WN;->A01:[LX/3WN;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/3WN;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/3WN;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/3WN;
    .locals 1

    const-class v0, LX/3WN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/3WN;

    return-object v0
.end method

.method public static values()[LX/3WN;
    .locals 1

    sget-object v0, LX/3WN;->A01:[LX/3WN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3WN;

    return-object v0
.end method
