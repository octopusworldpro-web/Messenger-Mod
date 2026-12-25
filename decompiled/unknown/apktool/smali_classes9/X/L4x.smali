.class public final enum LX/L4x;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L4x;

.field public static final enum A02:LX/L4x;

.field public static final enum A03:LX/L4x;


# instance fields
.field public final horizontalAlignment:LX/L5J;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    sget-object v1, LX/L5J;->A03:LX/L5J;

    const-string v0, "DEFAULT"

    new-instance v4, LX/L4x;

    invoke-direct {v4, v1, v0, v2}, LX/L4x;-><init>(LX/L5J;Ljava/lang/String;I)V

    sput-object v4, LX/L4x;->A02:LX/L4x;

    const/4 v3, 0x1

    sget-object v2, LX/L5J;->A04:LX/L5J;

    const-string v1, "RIGHT"

    new-instance v0, LX/L4x;

    invoke-direct {v0, v2, v1, v3}, LX/L4x;-><init>(LX/L5J;Ljava/lang/String;I)V

    sput-object v0, LX/L4x;->A03:LX/L4x;

    filled-new-array {v4, v0}, [LX/L4x;

    move-result-object v0

    sput-object v0, LX/L4x;->A01:[LX/L4x;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L4x;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L5J;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L4x;->horizontalAlignment:LX/L5J;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L4x;
    .locals 1

    const-class v0, LX/L4x;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L4x;

    return-object v0
.end method

.method public static values()[LX/L4x;
    .locals 1

    sget-object v0, LX/L4x;->A01:[LX/L4x;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L4x;

    return-object v0
.end method
