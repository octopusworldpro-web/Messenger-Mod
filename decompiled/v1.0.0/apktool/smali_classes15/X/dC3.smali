.class public final enum LX/dC3;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dC3;

.field public static final enum A02:LX/dC3;

.field public static final enum A03:LX/dC3;

.field public static final enum A04:LX/dC3;

.field public static final enum A05:LX/dC3;

.field public static final enum A06:LX/dC3;

.field public static final enum A07:LX/dC3;

.field public static final enum A08:LX/dC3;


# instance fields
.field public final color:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const/high16 v1, -0x10000

    const-string v0, "CUSTOM"

    new-instance v3, LX/dC3;

    invoke-direct {v3, v0, v2, v1}, LX/dC3;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/dC3;->A02:LX/dC3;

    const/4 v2, 0x1

    const v1, -0xffff01

    const-string v0, "FBUI"

    new-instance v4, LX/dC3;

    invoke-direct {v4, v0, v2, v1}, LX/dC3;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/dC3;->A03:LX/dC3;

    const/4 v2, 0x2

    const/16 v1, -0x100

    const-string v0, "FIG"

    new-instance v5, LX/dC3;

    invoke-direct {v5, v0, v2, v1}, LX/dC3;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/dC3;->A05:LX/dC3;

    const/4 v2, 0x3

    const v1, -0xff0100

    const-string v0, "FDS"

    new-instance v6, LX/dC3;

    invoke-direct {v6, v0, v2, v1}, LX/dC3;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/dC3;->A04:LX/dC3;

    const/4 v2, 0x4

    const v1, -0xff01

    const-string v0, "GEO"

    new-instance v7, LX/dC3;

    invoke-direct {v7, v0, v2, v1}, LX/dC3;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/dC3;->A06:LX/dC3;

    const/4 v2, 0x5

    const v1, -0xff0001

    const-string v0, "IGDS"

    new-instance v8, LX/dC3;

    invoke-direct {v8, v0, v2, v1}, LX/dC3;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/dC3;->A07:LX/dC3;

    const/4 v2, 0x6

    const v1, -0xba29a8

    const-string v0, "MDS"

    new-instance v9, LX/dC3;

    invoke-direct {v9, v0, v2, v1}, LX/dC3;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/dC3;->A08:LX/dC3;

    filled-new-array/range {v3 .. v9}, [LX/dC3;

    move-result-object v0

    sput-object v0, LX/dC3;->A01:[LX/dC3;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dC3;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/dC3;->color:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dC3;
    .locals 1

    const-class v0, LX/dC3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dC3;

    return-object v0
.end method

.method public static values()[LX/dC3;
    .locals 1

    sget-object v0, LX/dC3;->A01:[LX/dC3;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dC3;

    return-object v0
.end method
