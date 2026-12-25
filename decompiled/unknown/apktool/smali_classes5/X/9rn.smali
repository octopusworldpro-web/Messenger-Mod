.class public final enum LX/9rn;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/9rn;

.field public static final enum A02:LX/9rn;

.field public static final enum A03:LX/9rn;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "FOREGROUND"

    const/4 v0, 0x0

    new-instance v3, LX/9rn;

    invoke-direct {v3, v1, v0}, LX/9rn;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/9rn;->A03:LX/9rn;

    const-string v2, "CONNECTIVITY_RETRY"

    const/4 v1, 0x1

    new-instance v0, LX/9rn;

    invoke-direct {v0, v2, v1}, LX/9rn;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/9rn;->A02:LX/9rn;

    filled-new-array {v3, v0}, [LX/9rn;

    move-result-object v0

    sput-object v0, LX/9rn;->A01:[LX/9rn;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/9rn;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/9rn;
    .locals 1

    const-class v0, LX/9rn;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9rn;

    return-object v0
.end method

.method public static values()[LX/9rn;
    .locals 1

    sget-object v0, LX/9rn;->A01:[LX/9rn;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/9rn;

    return-object v0
.end method
