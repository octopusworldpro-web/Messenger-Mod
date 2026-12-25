.class public final enum LX/Cts;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Cts;


# instance fields
.field public final tabName:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const v1, 0x7f14063f

    const-string v0, "CHATS"

    new-instance v5, LX/Cts;

    invoke-direct {v5, v0, v2, v1}, LX/Cts;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x1

    const v1, 0x7f140640

    const-string v0, "IMAGES"

    new-instance v4, LX/Cts;

    invoke-direct {v4, v0, v2, v1}, LX/Cts;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x2

    const v2, 0x7f140641

    const-string v1, "VIDEOS"

    new-instance v0, LX/Cts;

    invoke-direct {v0, v1, v3, v2}, LX/Cts;-><init>(Ljava/lang/String;II)V

    filled-new-array {v5, v4, v0}, [LX/Cts;

    move-result-object v0

    sput-object v0, LX/Cts;->A01:[LX/Cts;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Cts;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/Cts;->tabName:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Cts;
    .locals 1

    const-class v0, LX/Cts;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cts;

    return-object v0
.end method

.method public static values()[LX/Cts;
    .locals 1

    sget-object v0, LX/Cts;->A01:[LX/Cts;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Cts;

    return-object v0
.end method
