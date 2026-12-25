.class public final enum LX/Wld;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wld;

.field public static final enum A02:LX/Wld;

.field public static final enum A03:LX/Wld;


# instance fields
.field public final iconName:LX/1pt;

.field public final labelRes:I

.field public final stateRes:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v4, 0x7f144d6c

    const v5, 0x7f144d69

    sget-object v1, LX/1pt;->A3E:LX/1pt;

    const-string v2, "OFF"

    const/4 v3, 0x0

    new-instance v0, LX/Wld;

    invoke-direct/range {v0 .. v5}, LX/Wld;-><init>(LX/1pt;Ljava/lang/String;III)V

    sput-object v0, LX/Wld;->A02:LX/Wld;

    const v5, 0x7f144d6b

    const v6, 0x7f144d6a

    sget-object v2, LX/1pt;->A3F:LX/1pt;

    const-string v3, "ON"

    const/4 v4, 0x1

    new-instance v1, LX/Wld;

    invoke-direct/range {v1 .. v6}, LX/Wld;-><init>(LX/1pt;Ljava/lang/String;III)V

    sput-object v1, LX/Wld;->A03:LX/Wld;

    filled-new-array {v0, v1}, [LX/Wld;

    move-result-object v0

    sput-object v0, LX/Wld;->A01:[LX/Wld;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wld;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/1pt;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/Wld;->labelRes:I

    iput p5, p0, LX/Wld;->stateRes:I

    iput-object p1, p0, LX/Wld;->iconName:LX/1pt;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wld;
    .locals 1

    const-class v0, LX/Wld;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wld;

    return-object v0
.end method

.method public static values()[LX/Wld;
    .locals 1

    sget-object v0, LX/Wld;->A01:[LX/Wld;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wld;

    return-object v0
.end method
