.class public final enum LX/L5a;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5a;

.field public static final enum A02:LX/L5a;

.field public static final enum A03:LX/L5a;

.field public static final enum A04:LX/L5a;

.field public static final enum A05:LX/L5a;

.field public static final enum A06:LX/L5a;

.field public static final enum A07:LX/L5a;

.field public static final enum A08:LX/L5a;


# instance fields
.field public final alignment:LX/2LQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v1, 0x0

    sget-object v3, LX/2LQ;->A07:LX/2LQ;

    const-string v0, "HIDDEN"

    new-instance v4, LX/L5a;

    invoke-direct {v4, v3, v0, v1}, LX/L5a;-><init>(LX/2LQ;Ljava/lang/String;I)V

    sput-object v4, LX/L5a;->A05:LX/L5a;

    const/4 v1, 0x1

    const-string v0, "START"

    new-instance v5, LX/L5a;

    invoke-direct {v5, v3, v0, v1}, LX/L5a;-><init>(LX/2LQ;Ljava/lang/String;I)V

    sput-object v5, LX/L5a;->A06:LX/L5a;

    const/4 v1, 0x2

    sget-object v2, LX/2LQ;->A06:LX/2LQ;

    const-string v0, "END"

    new-instance v6, LX/L5a;

    invoke-direct {v6, v2, v0, v1}, LX/L5a;-><init>(LX/2LQ;Ljava/lang/String;I)V

    sput-object v6, LX/L5a;->A04:LX/L5a;

    const/4 v1, 0x3

    const-string v0, "TOP_START"

    new-instance v7, LX/L5a;

    invoke-direct {v7, v3, v0, v1}, LX/L5a;-><init>(LX/2LQ;Ljava/lang/String;I)V

    sput-object v7, LX/L5a;->A08:LX/L5a;

    const/4 v1, 0x4

    const-string v0, "TOP_END"

    new-instance v8, LX/L5a;

    invoke-direct {v8, v2, v0, v1}, LX/L5a;-><init>(LX/2LQ;Ljava/lang/String;I)V

    sput-object v8, LX/L5a;->A07:LX/L5a;

    const/4 v1, 0x5

    const-string v0, "BOTTOM_START"

    new-instance v9, LX/L5a;

    invoke-direct {v9, v3, v0, v1}, LX/L5a;-><init>(LX/2LQ;Ljava/lang/String;I)V

    sput-object v9, LX/L5a;->A03:LX/L5a;

    const/4 v1, 0x6

    const-string v0, "BOTTOM_END"

    new-instance v10, LX/L5a;

    invoke-direct {v10, v2, v0, v1}, LX/L5a;-><init>(LX/2LQ;Ljava/lang/String;I)V

    sput-object v10, LX/L5a;->A02:LX/L5a;

    filled-new-array/range {v4 .. v10}, [LX/L5a;

    move-result-object v0

    sput-object v0, LX/L5a;->A01:[LX/L5a;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5a;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/2LQ;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L5a;->alignment:LX/2LQ;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5a;
    .locals 1

    const-class v0, LX/L5a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5a;

    return-object v0
.end method

.method public static values()[LX/L5a;
    .locals 1

    sget-object v0, LX/L5a;->A01:[LX/L5a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5a;

    return-object v0
.end method
