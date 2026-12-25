.class public final enum LX/EEY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EEY;

.field public static final enum A02:LX/EEY;

.field public static final enum A03:LX/EEY;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "INTERACTIVE_SHARED_ELEMENT"

    const/4 v0, 0x0

    new-instance v3, LX/EEY;

    invoke-direct {v3, v1, v0}, LX/EEY;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/EEY;->A02:LX/EEY;

    const-string v2, "STATIC_SWIPE_DOWN"

    const/4 v1, 0x1

    new-instance v0, LX/EEY;

    invoke-direct {v0, v2, v1}, LX/EEY;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/EEY;->A03:LX/EEY;

    filled-new-array {v3, v0}, [LX/EEY;

    move-result-object v0

    sput-object v0, LX/EEY;->A01:[LX/EEY;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EEY;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EEY;
    .locals 1

    const-class v0, LX/EEY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EEY;

    return-object v0
.end method

.method public static values()[LX/EEY;
    .locals 1

    sget-object v0, LX/EEY;->A01:[LX/EEY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EEY;

    return-object v0
.end method
