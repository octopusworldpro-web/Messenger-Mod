.class public final enum LX/gWR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gWR;

.field public static final enum A02:LX/gWR;

.field public static final enum A03:LX/gWR;

.field public static final enum A04:LX/gWR;

.field public static final enum A05:LX/gWR;

.field public static final enum A06:LX/gWR;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "PUBLISHED"

    const/4 v0, 0x0

    new-instance v6, LX/gWR;

    invoke-direct {v6, v1, v0}, LX/gWR;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/gWR;->A04:LX/gWR;

    const-string v1, "LIST_GONE"

    const/4 v0, 0x1

    new-instance v5, LX/gWR;

    invoke-direct {v5, v1, v0}, LX/gWR;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/gWR;->A02:LX/gWR;

    const-string v1, "NOT_CONFIRMED"

    const/4 v0, 0x2

    new-instance v4, LX/gWR;

    invoke-direct {v4, v1, v0}, LX/gWR;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/gWR;->A03:LX/gWR;

    const-string v1, "ROSTER_WRITE_FAILED"

    const/4 v0, 0x3

    new-instance v3, LX/gWR;

    invoke-direct {v3, v1, v0}, LX/gWR;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/gWR;->A05:LX/gWR;

    const-string v2, "SUPERSEDED"

    const/4 v1, 0x4

    new-instance v0, LX/gWR;

    invoke-direct {v0, v2, v1}, LX/gWR;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/gWR;->A06:LX/gWR;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/gWR;

    move-result-object v0

    sput-object v0, LX/gWR;->A01:[LX/gWR;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gWR;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gWR;
    .locals 1

    const-class v0, LX/gWR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gWR;

    return-object v0
.end method

.method public static values()[LX/gWR;
    .locals 1

    sget-object v0, LX/gWR;->A01:[LX/gWR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gWR;

    return-object v0
.end method
