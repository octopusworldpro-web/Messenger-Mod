.class public final enum LX/CuN;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/CuN;


# instance fields
.field public final buttonId:I

.field public final stringResId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v1, 0x7f145347

    const-string v0, "SELECT_ITEMS"

    const/4 v2, 0x0

    const/4 v4, 0x2

    new-instance v7, LX/CuN;

    invoke-direct {v7, v0, v2, v4, v1}, LX/CuN;-><init>(Ljava/lang/String;III)V

    const v1, 0x7f1416e0

    const-string v0, "RENAME_ALBUM"

    const/4 v3, 0x1

    new-instance v6, LX/CuN;

    invoke-direct {v6, v0, v3, v2, v1}, LX/CuN;-><init>(Ljava/lang/String;III)V

    const v1, 0x7f144eda

    const-string v0, "REPORT_ALBUM"

    const/4 v2, 0x3

    new-instance v5, LX/CuN;

    invoke-direct {v5, v0, v4, v2, v1}, LX/CuN;-><init>(Ljava/lang/String;III)V

    const-string v1, "DELETE_ALBUM"

    const v0, 0x7f1414b0

    new-instance v4, LX/CuN;

    invoke-direct {v4, v1, v2, v3, v0}, LX/CuN;-><init>(Ljava/lang/String;III)V

    const/4 v3, 0x4

    const v2, 0x7f145f21

    const-string v1, "VIEW_TIMELINE"

    new-instance v0, LX/CuN;

    invoke-direct {v0, v1, v3, v3, v2}, LX/CuN;-><init>(Ljava/lang/String;III)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/CuN;

    move-result-object v0

    sput-object v0, LX/CuN;->A01:[LX/CuN;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CuN;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/CuN;->buttonId:I

    iput p4, p0, LX/CuN;->stringResId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CuN;
    .locals 1

    const-class v0, LX/CuN;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CuN;

    return-object v0
.end method

.method public static values()[LX/CuN;
    .locals 1

    sget-object v0, LX/CuN;->A01:[LX/CuN;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CuN;

    return-object v0
.end method
