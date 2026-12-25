.class public final enum LX/joW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/joW;

.field public static final enum A02:LX/joW;

.field public static final enum A03:LX/joW;

.field public static final enum A04:LX/joW;


# instance fields
.field public final cornerRadiusRes:I

.field public final heightRes:I

.field public final sendCapsuleCornerRadiusRes:I

.field public final sendCapsuleHeightRes:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const v3, 0x7f1a0037

    const v4, 0x7f1a0020

    const v5, 0x7f1a008c

    const v6, 0x7f1a007d

    const-string v1, "FULL"

    const/4 v2, 0x0

    new-instance v0, LX/joW;

    invoke-direct/range {v0 .. v6}, LX/joW;-><init>(Ljava/lang/String;IIIII)V

    sput-object v0, LX/joW;->A03:LX/joW;

    const v4, 0x7f1a003c

    const v5, 0x7f1a0090

    const v6, 0x7f1a005d

    const v7, 0x7f1a007b

    const-string v2, "TRANSLUCENT"

    const/4 v3, 0x1

    new-instance v1, LX/joW;

    invoke-direct/range {v1 .. v7}, LX/joW;-><init>(Ljava/lang/String;IIIII)V

    sput-object v1, LX/joW;->A04:LX/joW;

    const v5, 0x7f1a0002

    const v6, 0x7f1a0009

    const v7, 0x7f1a008b

    const v8, 0x7f1a0067

    const-string v3, "COMPACT"

    const/4 v4, 0x2

    new-instance v2, LX/joW;

    invoke-direct/range {v2 .. v8}, LX/joW;-><init>(Ljava/lang/String;IIIII)V

    sput-object v2, LX/joW;->A02:LX/joW;

    filled-new-array {v0, v1, v2}, [LX/joW;

    move-result-object v0

    sput-object v0, LX/joW;->A01:[LX/joW;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/joW;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/joW;->heightRes:I

    iput p4, p0, LX/joW;->cornerRadiusRes:I

    iput p5, p0, LX/joW;->sendCapsuleHeightRes:I

    iput p6, p0, LX/joW;->sendCapsuleCornerRadiusRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/joW;
    .locals 1

    const-class v0, LX/joW;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joW;

    return-object v0
.end method

.method public static values()[LX/joW;
    .locals 1

    sget-object v0, LX/joW;->A01:[LX/joW;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/joW;

    return-object v0
.end method
