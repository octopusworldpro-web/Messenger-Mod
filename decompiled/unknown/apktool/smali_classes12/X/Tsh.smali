.class public final enum LX/Tsh;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tsh;

.field public static final enum A02:LX/Tsh;

.field public static final enum A03:LX/Tsh;

.field public static final enum A04:LX/Tsh;

.field public static final enum A05:LX/Tsh;

.field public static final enum A06:LX/Tsh;

.field public static final enum A07:LX/Tsh;

.field public static final enum A08:LX/Tsh;


# instance fields
.field public final loggingName:Ljava/lang/String;

.field public final serverKey:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "instants"

    const-string v0, "INSTANTS"

    new-instance v4, LX/Tsh;

    invoke-direct {v4, v0, v2, v0, v1}, LX/Tsh;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, LX/Tsh;->A05:LX/Tsh;

    const-string v3, "TRY VIDEOS"

    const-string v2, "videos"

    const-string v1, "VIDEO"

    const/4 v0, 0x1

    new-instance v5, LX/Tsh;

    invoke-direct {v5, v1, v0, v3, v2}, LX/Tsh;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, LX/Tsh;->A08:LX/Tsh;

    const-string v3, "TRY EFFECTS"

    const-string v2, "filters"

    const-string v1, "EFFECTS"

    const/4 v0, 0x2

    new-instance v6, LX/Tsh;

    invoke-direct {v6, v1, v0, v3, v2}, LX/Tsh;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, LX/Tsh;->A03:LX/Tsh;

    const-string v3, "TRY RECAPS"

    const-string v2, "recap"

    const-string v1, "RECAP"

    const/4 v0, 0x3

    new-instance v7, LX/Tsh;

    invoke-direct {v7, v1, v0, v3, v2}, LX/Tsh;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, LX/Tsh;->A06:LX/Tsh;

    const-string v3, "TRY DUAL CAM"

    const-string v2, "dual_camera"

    const-string v1, "DUAL_CAMERA"

    const/4 v0, 0x4

    new-instance v8, LX/Tsh;

    invoke-direct {v8, v1, v0, v3, v2}, LX/Tsh;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "NEW!"

    const-string v2, "new_feature"

    const-string v1, "NEW_FEATURE"

    const/4 v0, 0x5

    new-instance v9, LX/Tsh;

    invoke-direct {v9, v1, v0, v3, v2}, LX/Tsh;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "generic"

    const-string v0, "GENERIC"

    new-instance v10, LX/Tsh;

    invoke-direct {v10, v0, v2, v0, v1}, LX/Tsh;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, LX/Tsh;->A04:LX/Tsh;

    const/4 v2, 0x7

    const-string v1, "rotating_prompt"

    const-string v0, "ROTATING_PROMPT"

    new-instance v11, LX/Tsh;

    invoke-direct {v11, v0, v2, v0, v1}, LX/Tsh;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, LX/Tsh;->A07:LX/Tsh;

    const/16 v2, 0x8

    const-string v1, "custom"

    const-string v0, "CUSTOM"

    new-instance v12, LX/Tsh;

    invoke-direct {v12, v0, v2, v0, v1}, LX/Tsh;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, LX/Tsh;->A02:LX/Tsh;

    filled-new-array/range {v4 .. v12}, [LX/Tsh;

    move-result-object v0

    sput-object v0, LX/Tsh;->A01:[LX/Tsh;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tsh;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Tsh;->serverKey:Ljava/lang/String;

    iput-object p4, p0, LX/Tsh;->loggingName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tsh;
    .locals 1

    const-class v0, LX/Tsh;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tsh;

    return-object v0
.end method

.method public static values()[LX/Tsh;
    .locals 1

    sget-object v0, LX/Tsh;->A01:[LX/Tsh;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tsh;

    return-object v0
.end method
