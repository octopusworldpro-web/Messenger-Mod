.class public final enum LX/L5m;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5m;

.field public static final enum A02:LX/L5m;

.field public static final enum A03:LX/L5m;


# instance fields
.field public final alignSelf:LX/2LQ;

.field public final flexGrow:F


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v3, LX/2LQ;->A0C:LX/2LQ;

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v1, "FLEXIBLE"

    const/4 v0, 0x0

    new-instance v5, LX/L5m;

    invoke-direct {v5, v3, v1, v2, v0}, LX/L5m;-><init>(LX/2LQ;Ljava/lang/String;FI)V

    sput-object v5, LX/L5m;->A03:LX/L5m;

    sget-object v4, LX/2LQ;->A04:LX/2LQ;

    const/4 v3, 0x0

    const-string v2, "CONSTRAINED"

    const/4 v1, 0x1

    new-instance v0, LX/L5m;

    invoke-direct {v0, v4, v2, v3, v1}, LX/L5m;-><init>(LX/2LQ;Ljava/lang/String;FI)V

    sput-object v0, LX/L5m;->A02:LX/L5m;

    filled-new-array {v5, v0}, [LX/L5m;

    move-result-object v0

    sput-object v0, LX/L5m;->A01:[LX/L5m;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5m;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/2LQ;Ljava/lang/String;FI)V
    .locals 0

    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L5m;->alignSelf:LX/2LQ;

    iput p3, p0, LX/L5m;->flexGrow:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5m;
    .locals 1

    const-class v0, LX/L5m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5m;

    return-object v0
.end method

.method public static values()[LX/L5m;
    .locals 1

    sget-object v0, LX/L5m;->A01:[LX/L5m;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5m;

    return-object v0
.end method
