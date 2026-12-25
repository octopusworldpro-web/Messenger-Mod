.class public final enum LX/WjG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WjG;

.field public static final enum A02:LX/WjG;

.field public static final enum A03:LX/WjG;

.field public static final enum A04:LX/WjG;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "OLD_ANDROID"

    const/4 v0, 0x0

    new-instance v5, LX/WjG;

    invoke-direct {v5, v1, v0}, LX/WjG;-><init>(Ljava/lang/String;I)V

    const-string v1, "KEYBOARD"

    const/4 v0, 0x1

    new-instance v4, LX/WjG;

    invoke-direct {v4, v1, v0}, LX/WjG;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/WjG;->A03:LX/WjG;

    const-string v1, "TEXT_SELECTION"

    const/4 v0, 0x2

    new-instance v3, LX/WjG;

    invoke-direct {v3, v1, v0}, LX/WjG;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/WjG;->A04:LX/WjG;

    const-string v2, "ATTACHED_WINDOW"

    const/4 v1, 0x3

    new-instance v0, LX/WjG;

    invoke-direct {v0, v2, v1}, LX/WjG;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/WjG;->A02:LX/WjG;

    filled-new-array {v5, v4, v3, v0}, [LX/WjG;

    move-result-object v0

    sput-object v0, LX/WjG;->A01:[LX/WjG;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WjG;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WjG;
    .locals 1

    const-class v0, LX/WjG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WjG;

    return-object v0
.end method

.method public static values()[LX/WjG;
    .locals 1

    sget-object v0, LX/WjG;->A01:[LX/WjG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WjG;

    return-object v0
.end method
