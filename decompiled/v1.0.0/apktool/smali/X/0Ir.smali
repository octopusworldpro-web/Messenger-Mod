.class public final enum LX/0Ir;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0Ir;

.field public static final enum A02:LX/0Ir;

.field public static final enum A03:LX/0Ir;


# instance fields
.field public maxMultiplier:I

.field public stepSize:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const/4 v3, 0x4

    .line 1
    const/16 v2, 0x8

    .line 2
    .line 3
    const-string v1, "CJK"

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-instance v5, LX/0Ir;

    .line 7
    .line 8
    invoke-direct {v5, v1, v0, v3, v2}, LX/0Ir;-><init>(Ljava/lang/String;III)V

    .line 9
    .line 10
    .line 11
    sput-object v5, LX/0Ir;->A02:LX/0Ir;

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/16 v3, 0x9

    .line 15
    .line 16
    const-string v2, "STANDARD"

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-instance v0, LX/0Ir;

    .line 20
    .line 21
    invoke-direct {v0, v2, v1, v4, v3}, LX/0Ir;-><init>(Ljava/lang/String;III)V

    .line 22
    .line 23
    .line 24
    sput-object v0, LX/0Ir;->A03:LX/0Ir;

    .line 25
    .line 26
    filled-new-array {v5, v0}, [LX/0Ir;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LX/0Ir;->A01:[LX/0Ir;

    .line 31
    .line 32
    invoke-static {v0}, LX/Are;->A00([Ljava/lang/Enum;)LX/3BA;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, LX/0Ir;->A00:Lkotlin/enums/EnumEntries;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/0Ir;->stepSize:I

    .line 4
    .line 5
    iput p4, p0, LX/0Ir;->maxMultiplier:I

    .line 6
    .line 7
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Ir;
    .locals 1

    .line 0
    const-class v0, LX/0Ir;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0Ir;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/0Ir;
    .locals 1

    .line 0
    sget-object v0, LX/0Ir;->A01:[LX/0Ir;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/0Ir;

    .line 7
    .line 8
    return-object v0
.end method
