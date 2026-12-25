.class public final enum LX/Np7;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Np7;

.field public static final enum A02:LX/Np7;

.field public static final enum A03:LX/Np7;

.field public static final enum A04:LX/Np7;


# instance fields
.field public final code:C


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const/16 v1, 0x67

    const-string v0, "GRID"

    new-instance v5, LX/Np7;

    invoke-direct {v5, v0, v1, v2}, LX/Np7;-><init>(Ljava/lang/String;CI)V

    sput-object v5, LX/Np7;->A03:LX/Np7;

    const/4 v2, 0x1

    const/16 v1, 0x63

    const-string v0, "CARD_VIEWER"

    new-instance v4, LX/Np7;

    invoke-direct {v4, v0, v1, v2}, LX/Np7;-><init>(Ljava/lang/String;CI)V

    sput-object v4, LX/Np7;->A02:LX/Np7;

    const/4 v3, 0x2

    const/16 v2, 0x72

    const-string v1, "RECAP_PREVIEW"

    new-instance v0, LX/Np7;

    invoke-direct {v0, v1, v2, v3}, LX/Np7;-><init>(Ljava/lang/String;CI)V

    sput-object v0, LX/Np7;->A04:LX/Np7;

    filled-new-array {v5, v4, v0}, [LX/Np7;

    move-result-object v0

    sput-object v0, LX/Np7;->A01:[LX/Np7;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Np7;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;CI)V
    .locals 0

    invoke-direct {p0, p1, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-char p2, p0, LX/Np7;->code:C

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Np7;
    .locals 1

    const-class v0, LX/Np7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Np7;

    return-object v0
.end method

.method public static values()[LX/Np7;
    .locals 1

    sget-object v0, LX/Np7;->A01:[LX/Np7;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Np7;

    return-object v0
.end method
