.class public final enum LX/NpB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NpB;

.field public static final enum A02:LX/NpB;

.field public static final enum A03:LX/NpB;

.field public static final enum A04:LX/NpB;

.field public static final enum A05:LX/NpB;


# instance fields
.field public final areMembersKnown:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "READING"

    const/4 v1, 0x0

    new-instance v6, LX/NpB;

    invoke-direct {v6, v0, v1, v1}, LX/NpB;-><init>(Ljava/lang/String;IZ)V

    sput-object v6, LX/NpB;->A04:LX/NpB;

    const-string v0, "FAILED"

    const/4 v5, 0x1

    new-instance v4, LX/NpB;

    invoke-direct {v4, v0, v5, v1}, LX/NpB;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, LX/NpB;->A02:LX/NpB;

    const-string v1, "KNOWN"

    const/4 v0, 0x2

    new-instance v3, LX/NpB;

    invoke-direct {v3, v1, v0, v5}, LX/NpB;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, LX/NpB;->A03:LX/NpB;

    const-string v2, "SCREEN_FAILED"

    const/4 v1, 0x3

    new-instance v0, LX/NpB;

    invoke-direct {v0, v2, v1, v5}, LX/NpB;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, LX/NpB;->A05:LX/NpB;

    filled-new-array {v6, v4, v3, v0}, [LX/NpB;

    move-result-object v0

    sput-object v0, LX/NpB;->A01:[LX/NpB;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NpB;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/NpB;->areMembersKnown:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NpB;
    .locals 1

    const-class v0, LX/NpB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NpB;

    return-object v0
.end method

.method public static values()[LX/NpB;
    .locals 1

    sget-object v0, LX/NpB;->A01:[LX/NpB;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NpB;

    return-object v0
.end method
