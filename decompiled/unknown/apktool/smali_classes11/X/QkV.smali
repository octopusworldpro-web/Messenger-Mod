.class public final enum LX/QkV;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QkV;

.field public static final enum A02:LX/QkV;

.field public static final enum A03:LX/QkV;

.field public static final enum A04:LX/QkV;


# instance fields
.field public final titleRes:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const v1, 0x7f1408ab

    const-string v0, "NEVER"

    new-instance v5, LX/QkV;

    invoke-direct {v5, v0, v2, v1}, LX/QkV;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/QkV;->A02:LX/QkV;

    const/4 v2, 0x1

    const v1, 0x7f1408ac

    const-string v0, "WIFI_ONLY"

    new-instance v4, LX/QkV;

    invoke-direct {v4, v0, v2, v1}, LX/QkV;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/QkV;->A03:LX/QkV;

    const/4 v3, 0x2

    const v2, 0x7f1408ad

    const-string v1, "WIFI_OR_CELLULAR"

    new-instance v0, LX/QkV;

    invoke-direct {v0, v1, v3, v2}, LX/QkV;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/QkV;->A04:LX/QkV;

    filled-new-array {v5, v4, v0}, [LX/QkV;

    move-result-object v0

    sput-object v0, LX/QkV;->A01:[LX/QkV;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QkV;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/QkV;->titleRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QkV;
    .locals 1

    const-class v0, LX/QkV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QkV;

    return-object v0
.end method

.method public static values()[LX/QkV;
    .locals 1

    sget-object v0, LX/QkV;->A01:[LX/QkV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QkV;

    return-object v0
.end method
