.class public final enum LX/gXK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXK;

.field public static final enum A02:LX/gXK;

.field public static final enum A03:LX/gXK;

.field public static final enum A04:LX/gXK;


# instance fields
.field public final valueResId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const v1, 0x7f145850

    const-string v0, "APP"

    new-instance v3, LX/gXK;

    invoke-direct {v3, v0, v2, v1}, LX/gXK;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/gXK;->A02:LX/gXK;

    const/4 v2, 0x1

    const v1, 0x7f145854

    const-string v0, "NON_APP"

    new-instance v4, LX/gXK;

    invoke-direct {v4, v0, v2, v1}, LX/gXK;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/gXK;->A04:LX/gXK;

    const/4 v2, 0x2

    const v1, 0x7f145851

    const-string v0, "AVAILABLE_ON_DEVICE"

    new-instance v5, LX/gXK;

    invoke-direct {v5, v0, v2, v1}, LX/gXK;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/gXK;->A03:LX/gXK;

    const/4 v2, 0x3

    const v1, 0x7f145855

    const-string v0, "PHOTOS"

    new-instance v6, LX/gXK;

    invoke-direct {v6, v0, v2, v1}, LX/gXK;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x4

    const v1, 0x7f145856

    const-string v0, "VIDEOS"

    new-instance v7, LX/gXK;

    invoke-direct {v7, v0, v2, v1}, LX/gXK;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x5

    const v1, 0x7f145852

    const-string v0, "FILES"

    new-instance v8, LX/gXK;

    invoke-direct {v8, v0, v2, v1}, LX/gXK;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x6

    const v1, 0x7f145853

    const-string v0, "MESSAGES"

    new-instance v9, LX/gXK;

    invoke-direct {v9, v0, v2, v1}, LX/gXK;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v3 .. v9}, [LX/gXK;

    move-result-object v0

    sput-object v0, LX/gXK;->A01:[LX/gXK;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXK;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/gXK;->valueResId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXK;
    .locals 1

    const-class v0, LX/gXK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXK;

    return-object v0
.end method

.method public static values()[LX/gXK;
    .locals 1

    sget-object v0, LX/gXK;->A01:[LX/gXK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXK;

    return-object v0
.end method
