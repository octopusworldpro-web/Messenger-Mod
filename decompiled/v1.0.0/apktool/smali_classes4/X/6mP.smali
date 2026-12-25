.class public final enum LX/6mP;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/6mP;

.field public static final enum A02:LX/6mP;

.field public static final enum A03:LX/6mP;


# instance fields
.field public final id:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "NUDITY_PROTECTION"

    const/4 v0, 0x0

    const/4 v4, 0x1

    new-instance v3, LX/6mP;

    invoke-direct {v3, v1, v0, v4}, LX/6mP;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/6mP;->A02:LX/6mP;

    const-string v2, "SCAM_DETECTION"

    const/4 v1, 0x2

    new-instance v0, LX/6mP;

    invoke-direct {v0, v2, v4, v1}, LX/6mP;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/6mP;->A03:LX/6mP;

    filled-new-array {v3, v0}, [LX/6mP;

    move-result-object v0

    sput-object v0, LX/6mP;->A01:[LX/6mP;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/6mP;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/6mP;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6mP;
    .locals 1

    const-class v0, LX/6mP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6mP;

    return-object v0
.end method

.method public static values()[LX/6mP;
    .locals 1

    sget-object v0, LX/6mP;->A01:[LX/6mP;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6mP;

    return-object v0
.end method
