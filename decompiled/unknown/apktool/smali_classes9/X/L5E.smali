.class public final enum LX/L5E;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5E;

.field public static final enum A02:LX/L5E;

.field public static final enum A03:LX/L5E;


# instance fields
.field public final actionType:LX/L7M;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/L7M;->A01:LX/L7M;

    const-string v0, "LINKING"

    new-instance v4, LX/L5E;

    invoke-direct {v4, v1, v0, v2}, LX/L5E;-><init>(LX/L7M;Ljava/lang/String;I)V

    sput-object v4, LX/L5E;->A02:LX/L5E;

    const/4 v3, 0x1

    sget-object v2, LX/L7M;->A02:LX/L7M;

    const-string v1, "UNLINKING"

    new-instance v0, LX/L5E;

    invoke-direct {v0, v2, v1, v3}, LX/L5E;-><init>(LX/L7M;Ljava/lang/String;I)V

    sput-object v0, LX/L5E;->A03:LX/L5E;

    filled-new-array {v4, v0}, [LX/L5E;

    move-result-object v0

    sput-object v0, LX/L5E;->A01:[LX/L5E;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5E;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L7M;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L5E;->actionType:LX/L7M;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5E;
    .locals 1

    const-class v0, LX/L5E;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5E;

    return-object v0
.end method

.method public static values()[LX/L5E;
    .locals 1

    sget-object v0, LX/L5E;->A01:[LX/L5E;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5E;

    return-object v0
.end method
