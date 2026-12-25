.class public final enum LX/BcZ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/BcZ;

.field public static final enum A02:LX/BcZ;

.field public static final enum A03:LX/BcZ;

.field public static final enum A04:LX/BcZ;


# instance fields
.field public final captionBodyType:I

.field public final migIconName:LX/1pt;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string v0, "DEFAULT"

    new-instance v5, LX/BcZ;

    invoke-direct {v5, v1, v0, v2, v2}, LX/BcZ;-><init>(LX/1pt;Ljava/lang/String;II)V

    sput-object v5, LX/BcZ;->A03:LX/BcZ;

    const/4 v2, 0x1

    sget-object v1, LX/1pt;->A3g:LX/1pt;

    const-string v0, "AI_AGENT"

    new-instance v4, LX/BcZ;

    invoke-direct {v4, v1, v0, v2, v2}, LX/BcZ;-><init>(LX/1pt;Ljava/lang/String;II)V

    sput-object v4, LX/BcZ;->A02:LX/BcZ;

    const/4 v3, 0x2

    sget-object v2, LX/1pt;->A0w:LX/1pt;

    const-string v1, "VERIFIED_BADGE"

    new-instance v0, LX/BcZ;

    invoke-direct {v0, v2, v1, v3, v3}, LX/BcZ;-><init>(LX/1pt;Ljava/lang/String;II)V

    sput-object v0, LX/BcZ;->A04:LX/BcZ;

    filled-new-array {v5, v4, v0}, [LX/BcZ;

    move-result-object v1

    sput-object v1, LX/BcZ;->A01:[LX/BcZ;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/BcZ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1pt;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/BcZ;->migIconName:LX/1pt;

    iput p4, p0, LX/BcZ;->captionBodyType:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/BcZ;
    .locals 1

    const-class v0, LX/BcZ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/BcZ;

    return-object v0
.end method

.method public static values()[LX/BcZ;
    .locals 1

    sget-object v0, LX/BcZ;->A01:[LX/BcZ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/BcZ;

    return-object v0
.end method
