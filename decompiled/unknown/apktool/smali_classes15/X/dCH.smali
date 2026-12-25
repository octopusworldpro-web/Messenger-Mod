.class public final enum LX/dCH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dCH;

.field public static final enum A02:LX/dCH;

.field public static final enum A03:LX/dCH;

.field public static final enum A04:LX/dCH;


# instance fields
.field public final dropsCachedPhotoFiles:Z

.field public final keepsListedSelfPostFiles:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "PRE_FIX"

    const/4 v1, 0x0

    new-instance v5, LX/dCH;

    invoke-direct {v5, v0, v1, v1, v1}, LX/dCH;-><init>(Ljava/lang/String;IZZ)V

    sput-object v5, LX/dCH;->A04:LX/dCH;

    const-string v0, "KEEPS_LISTED"

    const/4 v4, 0x1

    new-instance v3, LX/dCH;

    invoke-direct {v3, v0, v4, v4, v1}, LX/dCH;-><init>(Ljava/lang/String;IZZ)V

    sput-object v3, LX/dCH;->A03:LX/dCH;

    const-string v2, "DROPS_CACHED"

    const/4 v1, 0x2

    new-instance v0, LX/dCH;

    invoke-direct {v0, v2, v1, v4, v4}, LX/dCH;-><init>(Ljava/lang/String;IZZ)V

    sput-object v0, LX/dCH;->A02:LX/dCH;

    filled-new-array {v5, v3, v0}, [LX/dCH;

    move-result-object v0

    sput-object v0, LX/dCH;->A01:[LX/dCH;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dCH;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/dCH;->keepsListedSelfPostFiles:Z

    iput-boolean p4, p0, LX/dCH;->dropsCachedPhotoFiles:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dCH;
    .locals 1

    const-class v0, LX/dCH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCH;

    return-object v0
.end method

.method public static values()[LX/dCH;
    .locals 1

    sget-object v0, LX/dCH;->A01:[LX/dCH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dCH;

    return-object v0
.end method
