.class public final enum LX/Qlf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Qlf;

.field public static final enum A02:LX/Qlf;

.field public static final enum A03:LX/Qlf;

.field public static final enum A04:LX/Qlf;

.field public static final enum A05:LX/Qlf;

.field public static final enum A06:LX/Qlf;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/Qlf;

    invoke-direct {v2, v1, v0, v1}, LX/Qlf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/Qlf;->A06:LX/Qlf;

    const-string v1, "FULL_ACCESS"

    const/4 v0, 0x1

    new-instance v3, LX/Qlf;

    invoke-direct {v3, v1, v0, v1}, LX/Qlf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Qlf;->A02:LX/Qlf;

    const-string v1, "GUARDIAN_MODIFY_PENDING_REQUEST"

    const/4 v0, 0x2

    new-instance v4, LX/Qlf;

    invoke-direct {v4, v1, v0, v1}, LX/Qlf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "GUARDIAN_MODIFY_RESTRICTED"

    const/4 v0, 0x3

    new-instance v5, LX/Qlf;

    invoke-direct {v5, v1, v0, v1}, LX/Qlf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "GUARDIAN_VIEW_ONLY"

    const/4 v0, 0x4

    new-instance v6, LX/Qlf;

    invoke-direct {v6, v1, v0, v1}, LX/Qlf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "NO_ACCESS"

    const/4 v0, 0x5

    new-instance v7, LX/Qlf;

    invoke-direct {v7, v1, v0, v1}, LX/Qlf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TEEN_MODIFY_RESTRICTED"

    const/4 v0, 0x6

    new-instance v8, LX/Qlf;

    invoke-direct {v8, v1, v0, v1}, LX/Qlf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Qlf;->A03:LX/Qlf;

    const-string v1, "TEEN_MODIFY_RESTRICTED_NEED_GS"

    const/4 v0, 0x7

    new-instance v9, LX/Qlf;

    invoke-direct {v9, v1, v0, v1}, LX/Qlf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TEEN_MODIFY_RESTRICTED_NEED_GS_PENDING_PARENT_ACCEPT_INVITE"

    const/16 v0, 0x8

    new-instance v10, LX/Qlf;

    invoke-direct {v10, v1, v0, v1}, LX/Qlf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TEEN_MODIFY_RESTRICTED_NEED_GS_PENDING_TEEN_ACCEPT_INVITE"

    const/16 v0, 0x9

    new-instance v11, LX/Qlf;

    invoke-direct {v11, v1, v0, v1}, LX/Qlf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TEEN_VIEW_ONLY_BLOCKED_BY_GUARDIAN_MODIFICATION"

    const/16 v0, 0xa

    new-instance v12, LX/Qlf;

    invoke-direct {v12, v1, v0, v1}, LX/Qlf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "TEEN_VIEW_ONLY_IN_COOLDOWN"

    const/16 v0, 0xb

    new-instance v13, LX/Qlf;

    invoke-direct {v13, v1, v0, v1}, LX/Qlf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/Qlf;->A04:LX/Qlf;

    const-string v1, "TEEN_VIEW_ONLY_PENDING_REQUEST"

    const/16 v0, 0xc

    new-instance v14, LX/Qlf;

    invoke-direct {v14, v1, v0, v1}, LX/Qlf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/Qlf;->A05:LX/Qlf;

    const-string v1, "TIME_CONTROLS_CONSOLIDATION"

    const/16 v0, 0xd

    new-instance v15, LX/Qlf;

    invoke-direct {v15, v1, v0, v1}, LX/Qlf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v15}, [LX/Qlf;

    move-result-object v0

    sput-object v0, LX/Qlf;->A01:[LX/Qlf;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Qlf;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Qlf;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qlf;
    .locals 1

    const-class v0, LX/Qlf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qlf;

    return-object v0
.end method

.method public static values()[LX/Qlf;
    .locals 1

    sget-object v0, LX/Qlf;->A01:[LX/Qlf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qlf;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Qlf;->serverValue:Ljava/lang/String;

    return-object v0
.end method
