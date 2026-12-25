.class public final enum LX/gV8;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gV8;

.field public static final enum A02:LX/gV8;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "DENSE"

    const/4 v0, 0x0

    new-instance v2, LX/gV8;

    invoke-direct {v2, v1, v0}, LX/gV8;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/gV8;->A02:LX/gV8;

    const-string v1, "ID_LIST"

    const/4 v0, 0x1

    new-instance v3, LX/gV8;

    invoke-direct {v3, v1, v0}, LX/gV8;-><init>(Ljava/lang/String;I)V

    const-string v1, "ID_SCORE_LIST"

    const/4 v0, 0x2

    new-instance v4, LX/gV8;

    invoke-direct {v4, v1, v0}, LX/gV8;-><init>(Ljava/lang/String;I)V

    const-string v1, "EMBEDDING"

    const/4 v0, 0x3

    new-instance v5, LX/gV8;

    invoke-direct {v5, v1, v0}, LX/gV8;-><init>(Ljava/lang/String;I)V

    const-string v1, "CROP"

    const/4 v0, 0x4

    new-instance v6, LX/gV8;

    invoke-direct {v6, v1, v0}, LX/gV8;-><init>(Ljava/lang/String;I)V

    const-string v1, "STRING"

    const/4 v0, 0x5

    new-instance v7, LX/gV8;

    invoke-direct {v7, v1, v0}, LX/gV8;-><init>(Ljava/lang/String;I)V

    filled-new-array/range {v2 .. v7}, [LX/gV8;

    move-result-object v0

    sput-object v0, LX/gV8;->A01:[LX/gV8;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gV8;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gV8;
    .locals 1

    const-class v0, LX/gV8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gV8;

    return-object v0
.end method

.method public static values()[LX/gV8;
    .locals 1

    sget-object v0, LX/gV8;->A01:[LX/gV8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gV8;

    return-object v0
.end method
