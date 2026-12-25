.class public final enum LX/dDb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dDb;

.field public static final enum A02:LX/dDb;

.field public static final enum A03:LX/dDb;

.field public static final enum A04:LX/dDb;

.field public static final enum A05:LX/dDb;


# instance fields
.field public final degrees:I

.field public final surface:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "ANGLE_0"

    const/4 v0, 0x0

    new-instance v7, LX/dDb;

    invoke-direct {v7, v1, v0, v0, v0}, LX/dDb;-><init>(Ljava/lang/String;III)V

    sput-object v7, LX/dDb;->A02:LX/dDb;

    const-string v1, "ANGLE_90"

    const/4 v6, 0x1

    const/16 v0, 0x5a

    const/4 v5, 0x3

    new-instance v4, LX/dDb;

    invoke-direct {v4, v1, v6, v0, v5}, LX/dDb;-><init>(Ljava/lang/String;III)V

    sput-object v4, LX/dDb;->A05:LX/dDb;

    const/4 v2, 0x2

    const/16 v1, 0xb4

    const-string v0, "ANGLE_180"

    new-instance v3, LX/dDb;

    invoke-direct {v3, v0, v2, v1, v2}, LX/dDb;-><init>(Ljava/lang/String;III)V

    sput-object v3, LX/dDb;->A03:LX/dDb;

    const-string v2, "ANGLE_270"

    const/16 v1, 0x10e

    new-instance v0, LX/dDb;

    invoke-direct {v0, v2, v5, v1, v6}, LX/dDb;-><init>(Ljava/lang/String;III)V

    sput-object v0, LX/dDb;->A04:LX/dDb;

    filled-new-array {v7, v4, v3, v0}, [LX/dDb;

    move-result-object v0

    sput-object v0, LX/dDb;->A01:[LX/dDb;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dDb;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/dDb;->degrees:I

    iput p4, p0, LX/dDb;->surface:I

    return-void
.end method

.method public static final A00(I)LX/dDb;
    .locals 1

    if-ltz p0, :cond_3

    rem-int/lit16 p0, p0, 0x168

    const/16 v0, 0x2d

    if-lt p0, v0, :cond_2

    const/16 v0, 0x13b

    if-ge p0, v0, :cond_2

    const/16 v0, 0x87

    if-ge p0, v0, :cond_0

    sget-object v0, LX/dDb;->A05:LX/dDb;

    return-object v0

    :cond_0
    const/16 v0, 0xe1

    if-ge p0, v0, :cond_1

    sget-object v0, LX/dDb;->A03:LX/dDb;

    return-object v0

    :cond_1
    sget-object v0, LX/dDb;->A04:LX/dDb;

    return-object v0

    :cond_2
    sget-object v0, LX/dDb;->A02:LX/dDb;

    return-object v0

    :cond_3
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(I)LX/dDb;
    .locals 1

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object v0, LX/dDb;->A05:LX/dDb;

    return-object v0

    :cond_0
    const-string v0, "Invalid surface constant."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/dDb;->A03:LX/dDb;

    return-object v0

    :cond_2
    sget-object v0, LX/dDb;->A04:LX/dDb;

    return-object v0

    :cond_3
    sget-object v0, LX/dDb;->A02:LX/dDb;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/dDb;
    .locals 1

    const-class v0, LX/dDb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dDb;

    return-object v0
.end method

.method public static values()[LX/dDb;
    .locals 1

    sget-object v0, LX/dDb;->A01:[LX/dDb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dDb;

    return-object v0
.end method
