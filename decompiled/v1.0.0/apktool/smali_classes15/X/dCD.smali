.class public final enum LX/dCD;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dCD;

.field public static final enum A02:LX/dCD;

.field public static final enum A03:LX/dCD;


# instance fields
.field public final isVertical:Z

.field public final marginRes:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const v0, 0x7f1a0018

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "TOP"

    const/4 v4, 0x0

    new-instance v5, LX/dCD;

    invoke-direct {v5, v1, v0, v4, v4}, LX/dCD;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZ)V

    const v0, 0x7f1a0104

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "BOTTOM"

    const/4 v3, 0x1

    new-instance v6, LX/dCD;

    invoke-direct {v6, v1, v0, v3, v4}, LX/dCD;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZ)V

    const v0, 0x7f1a0009

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "LEFT"

    const/4 v0, 0x2

    new-instance v7, LX/dCD;

    invoke-direct {v7, v2, v1, v0, v3}, LX/dCD;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZ)V

    const-string v1, "RIGHT"

    const/4 v0, 0x3

    new-instance v8, LX/dCD;

    invoke-direct {v8, v2, v1, v0, v3}, LX/dCD;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZ)V

    const-string v1, "CENTER_HORIZONTAL"

    const/4 v0, 0x4

    const/4 v2, 0x0

    new-instance v9, LX/dCD;

    invoke-direct {v9, v2, v1, v0, v4}, LX/dCD;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZ)V

    sput-object v9, LX/dCD;->A02:LX/dCD;

    const-string v1, "CENTER_VERTICAL"

    const/4 v0, 0x5

    new-instance v10, LX/dCD;

    invoke-direct {v10, v2, v1, v0, v3}, LX/dCD;-><init>(Ljava/lang/Integer;Ljava/lang/String;IZ)V

    sput-object v10, LX/dCD;->A03:LX/dCD;

    filled-new-array/range {v5 .. v10}, [LX/dCD;

    move-result-object v0

    sput-object v0, LX/dCD;->A01:[LX/dCD;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dCD;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/dCD;->marginRes:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/dCD;->isVertical:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dCD;
    .locals 1

    const-class v0, LX/dCD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCD;

    return-object v0
.end method

.method public static values()[LX/dCD;
    .locals 1

    sget-object v0, LX/dCD;->A01:[LX/dCD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dCD;

    return-object v0
.end method
