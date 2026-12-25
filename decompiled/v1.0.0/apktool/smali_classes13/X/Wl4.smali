.class public final enum LX/Wl4;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wl4;

.field public static final enum A02:LX/Wl4;

.field public static final enum A03:LX/Wl4;

.field public static final enum A04:LX/Wl4;

.field public static final enum A05:LX/Wl4;


# instance fields
.field public final rawValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "INBOX_IDLE"

    const/4 v0, 0x0

    new-instance v5, LX/Wl4;

    invoke-direct {v5, v1, v0, v0}, LX/Wl4;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/Wl4;->A02:LX/Wl4;

    const-string v1, "ON_SEARCH_ENTRY"

    const/4 v0, 0x1

    new-instance v4, LX/Wl4;

    invoke-direct {v4, v1, v0, v0}, LX/Wl4;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/Wl4;->A05:LX/Wl4;

    const-string v1, "ON_NULL_STATE_LOADED"

    const/4 v0, 0x2

    new-instance v3, LX/Wl4;

    invoke-direct {v3, v1, v0, v0}, LX/Wl4;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Wl4;->A03:LX/Wl4;

    const-string v2, "ON_QUERY_ENTERED"

    const/4 v1, 0x3

    new-instance v0, LX/Wl4;

    invoke-direct {v0, v2, v1, v1}, LX/Wl4;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/Wl4;->A04:LX/Wl4;

    filled-new-array {v5, v4, v3, v0}, [LX/Wl4;

    move-result-object v0

    sput-object v0, LX/Wl4;->A01:[LX/Wl4;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wl4;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Wl4;->rawValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wl4;
    .locals 1

    const-class v0, LX/Wl4;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wl4;

    return-object v0
.end method

.method public static values()[LX/Wl4;
    .locals 1

    sget-object v0, LX/Wl4;->A01:[LX/Wl4;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wl4;

    return-object v0
.end method
