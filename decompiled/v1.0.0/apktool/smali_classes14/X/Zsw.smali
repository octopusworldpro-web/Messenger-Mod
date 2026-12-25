.class public final enum LX/Zsw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zsw;

.field public static final enum A02:LX/Zsw;


# instance fields
.field public final labelRes:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const v1, 0x7f1453bf

    const-string v0, "STICKERS"

    new-instance v4, LX/Zsw;

    invoke-direct {v4, v0, v2, v1}, LX/Zsw;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/Zsw;->A02:LX/Zsw;

    const/4 v3, 0x1

    const v2, 0x7f1453be

    const-string v1, "GIFS"

    new-instance v0, LX/Zsw;

    invoke-direct {v0, v1, v3, v2}, LX/Zsw;-><init>(Ljava/lang/String;II)V

    filled-new-array {v4, v0}, [LX/Zsw;

    move-result-object v0

    sput-object v0, LX/Zsw;->A01:[LX/Zsw;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zsw;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Zsw;->labelRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zsw;
    .locals 1

    const-class v0, LX/Zsw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zsw;

    return-object v0
.end method

.method public static values()[LX/Zsw;
    .locals 1

    sget-object v0, LX/Zsw;->A01:[LX/Zsw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zsw;

    return-object v0
.end method
