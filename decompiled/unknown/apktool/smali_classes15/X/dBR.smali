.class public final enum LX/dBR;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dBR;

.field public static final enum A02:LX/dBR;


# instance fields
.field public final sourceFilterPosition:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "TEXT_EFFECT"

    new-instance v6, LX/dBR;

    invoke-direct {v6, v0, v2, v1}, LX/dBR;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ANIMATION"

    new-instance v5, LX/dBR;

    invoke-direct {v5, v0, v2, v1}, LX/dBR;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "GRADIENT"

    new-instance v4, LX/dBR;

    invoke-direct {v4, v0, v2, v1}, LX/dBR;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const/4 v3, 0x3

    const/4 v2, 0x0

    const-string v1, "SINGLE"

    new-instance v0, LX/dBR;

    invoke-direct {v0, v1, v3, v2}, LX/dBR;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    sput-object v0, LX/dBR;->A02:LX/dBR;

    filled-new-array {v6, v5, v4, v0}, [LX/dBR;

    move-result-object v0

    sput-object v0, LX/dBR;->A01:[LX/dBR;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dBR;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/dBR;->sourceFilterPosition:Ljava/lang/Integer;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dBR;
    .locals 1

    const-class v0, LX/dBR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dBR;

    return-object v0
.end method

.method public static values()[LX/dBR;
    .locals 1

    sget-object v0, LX/dBR;->A01:[LX/dBR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dBR;

    return-object v0
.end method
