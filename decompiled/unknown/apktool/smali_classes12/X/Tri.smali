.class public final enum LX/Tri;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tri;

.field public static final enum A02:LX/Tri;

.field public static final enum A03:LX/Tri;

.field public static final enum A04:LX/Tri;

.field public static final enum A05:LX/Tri;

.field public static final enum A06:LX/Tri;

.field public static final enum A07:LX/Tri;

.field public static final enum A08:LX/Tri;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "DEFAULT"

    const/4 v0, 0x0

    new-instance v2, LX/Tri;

    invoke-direct {v2, v1, v0}, LX/Tri;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Tri;->A02:LX/Tri;

    const-string v1, "NONE"

    const/4 v0, 0x1

    new-instance v3, LX/Tri;

    invoke-direct {v3, v1, v0}, LX/Tri;-><init>(Ljava/lang/String;I)V

    const-string v1, "XXSHORT"

    const/4 v0, 0x2

    new-instance v4, LX/Tri;

    invoke-direct {v4, v1, v0}, LX/Tri;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Tri;->A08:LX/Tri;

    const-string v1, "XSHORT"

    const/4 v0, 0x3

    new-instance v5, LX/Tri;

    invoke-direct {v5, v1, v0}, LX/Tri;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Tri;->A07:LX/Tri;

    const-string v1, "SHORT"

    const/4 v0, 0x4

    new-instance v6, LX/Tri;

    invoke-direct {v6, v1, v0}, LX/Tri;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Tri;->A05:LX/Tri;

    const-string v1, "MEDIUM"

    const/4 v0, 0x5

    new-instance v7, LX/Tri;

    invoke-direct {v7, v1, v0}, LX/Tri;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Tri;->A04:LX/Tri;

    const-string v1, "LONG"

    const/4 v0, 0x6

    new-instance v8, LX/Tri;

    invoke-direct {v8, v1, v0}, LX/Tri;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/Tri;->A03:LX/Tri;

    const-string v1, "XLONG"

    const/4 v0, 0x7

    new-instance v9, LX/Tri;

    invoke-direct {v9, v1, v0}, LX/Tri;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/Tri;->A06:LX/Tri;

    filled-new-array/range {v2 .. v9}, [LX/Tri;

    move-result-object v0

    sput-object v0, LX/Tri;->A01:[LX/Tri;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tri;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tri;
    .locals 1

    const-class v0, LX/Tri;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tri;

    return-object v0
.end method

.method public static values()[LX/Tri;
    .locals 1

    sget-object v0, LX/Tri;->A01:[LX/Tri;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tri;

    return-object v0
.end method
