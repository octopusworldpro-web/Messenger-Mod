.class public final enum LX/9Ei;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/9Ei;

.field public static final enum A02:LX/9Ei;

.field public static final enum A03:LX/9Ei;

.field public static final enum A04:LX/9Ei;

.field public static final enum A05:LX/9Ei;

.field public static final enum A06:LX/9Ei;

.field public static final enum A07:LX/9Ei;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "NONE"

    const/4 v0, 0x0

    new-instance v2, LX/9Ei;

    invoke-direct {v2, v1, v0}, LX/9Ei;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/9Ei;->A04:LX/9Ei;

    const-string v1, "RECORDING"

    const/4 v0, 0x1

    new-instance v3, LX/9Ei;

    invoke-direct {v3, v1, v0}, LX/9Ei;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/9Ei;->A07:LX/9Ei;

    const-string v1, "PREVIEWING"

    const/4 v0, 0x2

    new-instance v4, LX/9Ei;

    invoke-direct {v4, v1, v0}, LX/9Ei;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/9Ei;->A05:LX/9Ei;

    const-string v1, "PREVIEW_PAUSED"

    const/4 v0, 0x3

    new-instance v5, LX/9Ei;

    invoke-direct {v5, v1, v0}, LX/9Ei;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/9Ei;->A06:LX/9Ei;

    const-string v1, "EDITING"

    const/4 v0, 0x4

    new-instance v6, LX/9Ei;

    invoke-direct {v6, v1, v0}, LX/9Ei;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/9Ei;->A02:LX/9Ei;

    const-string v1, "LOADING"

    const/4 v0, 0x5

    new-instance v7, LX/9Ei;

    invoke-direct {v7, v1, v0}, LX/9Ei;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/9Ei;->A03:LX/9Ei;

    filled-new-array/range {v2 .. v7}, [LX/9Ei;

    move-result-object v1

    sput-object v1, LX/9Ei;->A01:[LX/9Ei;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/9Ei;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9Ei;
    .locals 1

    const-class v0, LX/9Ei;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9Ei;

    return-object v0
.end method

.method public static values()[LX/9Ei;
    .locals 1

    sget-object v0, LX/9Ei;->A01:[LX/9Ei;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9Ei;

    return-object v0
.end method
