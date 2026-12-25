.class public final enum LX/EEH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EEH;

.field public static final enum A02:LX/EEH;

.field public static final enum A03:LX/EEH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "MEDIA_PROCESSING"

    const/4 v0, 0x0

    new-instance v3, LX/EEH;

    invoke-direct {v3, v1, v0}, LX/EEH;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/EEH;->A03:LX/EEH;

    const-string v2, "DOWNLOAD"

    const/4 v1, 0x1

    new-instance v0, LX/EEH;

    invoke-direct {v0, v2, v1}, LX/EEH;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/EEH;->A02:LX/EEH;

    filled-new-array {v3, v0}, [LX/EEH;

    move-result-object v0

    sput-object v0, LX/EEH;->A01:[LX/EEH;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EEH;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EEH;
    .locals 1

    const-class v0, LX/EEH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EEH;

    return-object v0
.end method

.method public static values()[LX/EEH;
    .locals 1

    sget-object v0, LX/EEH;->A01:[LX/EEH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EEH;

    return-object v0
.end method
