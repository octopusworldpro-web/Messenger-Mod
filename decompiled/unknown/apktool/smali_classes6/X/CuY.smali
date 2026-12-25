.class public final enum LX/CuY;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/CuY;


# instance fields
.field public final iconName:LX/1pt;

.field public final id:I

.field public final isDestructive:Z

.field public final textResId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v1, LX/1pt;->A0A:LX/1pt;

    const-string v2, "SELECT"

    const/4 v3, 0x0

    const v4, 0x7f0b00d9

    const v5, 0x7f140648

    new-instance v0, LX/CuY;

    invoke-direct/range {v0 .. v5}, LX/CuY;-><init>(LX/1pt;Ljava/lang/String;III)V

    sget-object v2, LX/1pt;->A2m:LX/1pt;

    const-string v3, "MARK_ALL_AS_READ"

    const/4 v4, 0x1

    const v5, 0x7f0b00d8

    const v6, 0x7f140647

    new-instance v1, LX/CuY;

    invoke-direct/range {v1 .. v6}, LX/CuY;-><init>(LX/1pt;Ljava/lang/String;III)V

    filled-new-array {v0, v1}, [LX/CuY;

    move-result-object v0

    sput-object v0, LX/CuY;->A01:[LX/CuY;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/CuY;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1pt;Ljava/lang/String;III)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/CuY;->id:I

    iput p5, p0, LX/CuY;->textResId:I

    iput-object p1, p0, LX/CuY;->iconName:LX/1pt;

    iput-boolean v0, p0, LX/CuY;->isDestructive:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/CuY;
    .locals 1

    const-class v0, LX/CuY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CuY;

    return-object v0
.end method

.method public static values()[LX/CuY;
    .locals 1

    sget-object v0, LX/CuY;->A01:[LX/CuY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CuY;

    return-object v0
.end method
