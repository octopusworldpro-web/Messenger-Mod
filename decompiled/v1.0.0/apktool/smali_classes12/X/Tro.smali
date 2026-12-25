.class public final enum LX/Tro;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tro;

.field public static final enum A02:LX/Tro;

.field public static final enum A03:LX/Tro;

.field public static final enum A04:LX/Tro;

.field public static final enum A05:LX/Tro;

.field public static final enum A06:LX/Tro;

.field public static final enum A07:LX/Tro;

.field public static final enum A08:LX/Tro;

.field public static final enum A09:LX/Tro;

.field public static final enum A0A:LX/Tro;

.field public static final enum A0B:LX/Tro;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "DISMISSED"

    const/4 v0, 0x0

    new-instance v2, LX/Tro;

    invoke-direct {v2, v1, v0}, LX/Tro;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Tro;->A02:LX/Tro;

    const-string v1, "REPLIED"

    const/4 v0, 0x1

    new-instance v3, LX/Tro;

    invoke-direct {v3, v1, v0}, LX/Tro;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Tro;->A05:LX/Tro;

    const-string v1, "TRAY_POG_TAPPED"

    const/4 v0, 0x2

    new-instance v4, LX/Tro;

    invoke-direct {v4, v1, v0}, LX/Tro;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Tro;->A0A:LX/Tro;

    const-string v1, "THREAD_ACTIVITY"

    const/4 v0, 0x3

    new-instance v5, LX/Tro;

    invoke-direct {v5, v1, v0}, LX/Tro;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Tro;->A09:LX/Tro;

    const-string v1, "MISSED_CALL"

    const/4 v0, 0x4

    new-instance v6, LX/Tro;

    invoke-direct {v6, v1, v0}, LX/Tro;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Tro;->A04:LX/Tro;

    const-string v1, "STORED_DISMISSED"

    const/4 v0, 0x5

    new-instance v7, LX/Tro;

    invoke-direct {v7, v1, v0}, LX/Tro;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Tro;->A06:LX/Tro;

    const-string v1, "STORED_INTERACTED"

    const/4 v0, 0x6

    new-instance v8, LX/Tro;

    invoke-direct {v8, v1, v0}, LX/Tro;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/Tro;->A08:LX/Tro;

    const-string v1, "STORED_DISMISSED_AND_INTERACTED"

    const/4 v0, 0x7

    new-instance v9, LX/Tro;

    invoke-direct {v9, v1, v0}, LX/Tro;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/Tro;->A07:LX/Tro;

    const-string v1, "IMPRESSION_READ_UNANSWERED"

    const/16 v0, 0x8

    new-instance v10, LX/Tro;

    invoke-direct {v10, v1, v0}, LX/Tro;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/Tro;->A03:LX/Tro;

    const-string v1, "UNKNOWN"

    const/16 v0, 0x9

    new-instance v11, LX/Tro;

    invoke-direct {v11, v1, v0}, LX/Tro;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/Tro;->A0B:LX/Tro;

    filled-new-array/range {v2 .. v11}, [LX/Tro;

    move-result-object v0

    sput-object v0, LX/Tro;->A01:[LX/Tro;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tro;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tro;
    .locals 1

    const-class v0, LX/Tro;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tro;

    return-object v0
.end method

.method public static values()[LX/Tro;
    .locals 1

    sget-object v0, LX/Tro;->A01:[LX/Tro;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tro;

    return-object v0
.end method
