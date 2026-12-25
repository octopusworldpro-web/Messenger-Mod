.class public final enum LX/NpT;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NpT;

.field public static final enum A02:LX/NpT;

.field public static final enum A03:LX/NpT;

.field public static final enum A04:LX/NpT;

.field public static final enum A05:LX/NpT;

.field public static final enum A06:LX/NpT;

.field public static final enum A07:LX/NpT;

.field public static final enum A08:LX/NpT;

.field public static final enum A09:LX/NpT;

.field public static final enum A0A:LX/NpT;

.field public static final enum A0B:LX/NpT;


# instance fields
.field public final stringValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v2, 0x0

    const-string v1, "Toggle On"

    const-string v0, "TOGGLE_ON"

    new-instance v3, LX/NpT;

    invoke-direct {v3, v0, v2, v1}, LX/NpT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/NpT;->A0B:LX/NpT;

    const/4 v2, 0x1

    const-string v1, "Toggle Off"

    const-string v0, "TOGGLE_OFF"

    new-instance v4, LX/NpT;

    invoke-direct {v4, v0, v2, v1}, LX/NpT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/NpT;->A0A:LX/NpT;

    const/4 v2, 0x2

    const-string v1, "Drag to Dismiss"

    const-string v0, "DRAG_TO_DISMISS"

    new-instance v5, LX/NpT;

    invoke-direct {v5, v0, v2, v1}, LX/NpT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/NpT;->A03:LX/NpT;

    const/4 v2, 0x3

    const-string v1, "Paginated Swipe"

    const-string v0, "PAGINATED_SWIPE"

    new-instance v6, LX/NpT;

    invoke-direct {v6, v0, v2, v1}, LX/NpT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "Pull to Refresh"

    const-string v0, "PULL_TO_REFRESH"

    new-instance v7, LX/NpT;

    invoke-direct {v7, v0, v2, v1}, LX/NpT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/NpT;->A07:LX/NpT;

    const/4 v2, 0x5

    const-string v1, "Selection"

    const-string v0, "SELECTION"

    new-instance v8, LX/NpT;

    invoke-direct {v8, v0, v2, v1}, LX/NpT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/NpT;->A08:LX/NpT;

    const/4 v2, 0x6

    const-string v1, "Long Press"

    const-string v0, "LONG_PRESS"

    new-instance v9, LX/NpT;

    invoke-direct {v9, v0, v2, v1}, LX/NpT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/NpT;->A05:LX/NpT;

    const/4 v2, 0x7

    const-string v1, "Drag Boundary"

    const-string v0, "DRAG_BOUNDARY"

    new-instance v10, LX/NpT;

    invoke-direct {v10, v0, v2, v1}, LX/NpT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/NpT;->A02:LX/NpT;

    const/16 v2, 0x8

    const-string v1, "Drag to Navigate"

    const-string v0, "DRAG_TO_NAVIGATE"

    new-instance v11, LX/NpT;

    invoke-direct {v11, v0, v2, v1}, LX/NpT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/NpT;->A04:LX/NpT;

    const/16 v2, 0x9

    const-string v1, "Error"

    const-string v0, "ERROR"

    new-instance v12, LX/NpT;

    invoke-direct {v12, v0, v2, v1}, LX/NpT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "Success"

    const-string v0, "SUCCESS"

    new-instance v13, LX/NpT;

    invoke-direct {v13, v0, v2, v1}, LX/NpT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/NpT;->A09:LX/NpT;

    const/16 v2, 0xb

    const-string v1, "Warning"

    const-string v0, "WARNING"

    new-instance v14, LX/NpT;

    invoke-direct {v14, v0, v2, v1}, LX/NpT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xc

    const-string v1, "Non-FDS"

    const-string v0, "NON_FDS"

    new-instance v15, LX/NpT;

    invoke-direct {v15, v0, v2, v1}, LX/NpT;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/NpT;->A06:LX/NpT;

    filled-new-array/range {v3 .. v15}, [LX/NpT;

    move-result-object v0

    sput-object v0, LX/NpT;->A01:[LX/NpT;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NpT;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/NpT;->stringValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NpT;
    .locals 1

    const-class v0, LX/NpT;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NpT;

    return-object v0
.end method

.method public static values()[LX/NpT;
    .locals 1

    sget-object v0, LX/NpT;->A01:[LX/NpT;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NpT;

    return-object v0
.end method
