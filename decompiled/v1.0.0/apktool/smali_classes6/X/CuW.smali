.class public final enum LX/CuW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/CuW;


# instance fields
.field public final iconName:LX/1pt;

.field public final isDestructive:Z

.field public final textResId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v1, LX/1pt;->A5B:LX/1pt;

    const-string v2, "RENAME"

    const/4 v3, 0x0

    const v4, 0x7f140624

    const/4 v6, 0x0

    new-instance v0, LX/CuW;

    move v5, v3

    invoke-direct/range {v0 .. v5}, LX/CuW;-><init>(LX/1pt;Ljava/lang/String;IIZ)V

    sget-object v2, LX/1pt;->A6Z:LX/1pt;

    const-string v3, "CHANGE_ICON"

    const/4 v4, 0x1

    const v5, 0x7f14061a

    new-instance v1, LX/CuW;

    invoke-direct/range {v1 .. v6}, LX/CuW;-><init>(LX/1pt;Ljava/lang/String;IIZ)V

    const v9, 0x7f14061e

    sget-object v6, LX/1pt;->A7I:LX/1pt;

    const-string v7, "DELETE"

    const/4 v8, 0x2

    new-instance v5, LX/CuW;

    move v10, v4

    invoke-direct/range {v5 .. v10}, LX/CuW;-><init>(LX/1pt;Ljava/lang/String;IIZ)V

    filled-new-array {v0, v1, v5}, [LX/CuW;

    move-result-object v0

    sput-object v0, LX/CuW;->A01:[LX/CuW;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CuW;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1pt;Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/CuW;->textResId:I

    iput-object p1, p0, LX/CuW;->iconName:LX/1pt;

    iput-boolean p5, p0, LX/CuW;->isDestructive:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CuW;
    .locals 1

    const-class v0, LX/CuW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CuW;

    return-object v0
.end method

.method public static values()[LX/CuW;
    .locals 1

    sget-object v0, LX/CuW;->A01:[LX/CuW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CuW;

    return-object v0
.end method
