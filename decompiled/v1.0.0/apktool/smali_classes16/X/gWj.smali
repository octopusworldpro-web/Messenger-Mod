.class public final enum LX/gWj;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gWj;

.field public static final enum A02:LX/gWj;

.field public static final enum A03:LX/gWj;

.field public static final enum A04:LX/gWj;

.field public static final enum A05:LX/gWj;

.field public static final enum A06:LX/gWj;

.field public static final enum A07:LX/gWj;

.field public static final enum A08:LX/gWj;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "NEW"

    const/4 v0, 0x0

    new-instance v2, LX/gWj;

    invoke-direct {v2, v1, v0}, LX/gWj;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/gWj;->A06:LX/gWj;

    const-string v1, "VISIBLE"

    const/4 v0, 0x1

    new-instance v3, LX/gWj;

    invoke-direct {v3, v1, v0}, LX/gWj;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/gWj;->A08:LX/gWj;

    const-string v1, "OFFSCREEN"

    const/4 v0, 0x2

    new-instance v4, LX/gWj;

    invoke-direct {v4, v1, v0}, LX/gWj;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/gWj;->A07:LX/gWj;

    const-string v1, "IN_COMMENTS"

    const/4 v0, 0x3

    new-instance v5, LX/gWj;

    invoke-direct {v5, v1, v0}, LX/gWj;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/gWj;->A02:LX/gWj;

    const-string v1, "IN_DESTINATION"

    const/4 v0, 0x4

    new-instance v6, LX/gWj;

    invoke-direct {v6, v1, v0}, LX/gWj;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/gWj;->A03:LX/gWj;

    const-string v1, "IN_PROFILE"

    const/4 v0, 0x5

    new-instance v7, LX/gWj;

    invoke-direct {v7, v1, v0}, LX/gWj;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/gWj;->A05:LX/gWj;

    const-string v1, "IN_PERMALINK"

    const/4 v0, 0x6

    new-instance v8, LX/gWj;

    invoke-direct {v8, v1, v0}, LX/gWj;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/gWj;->A04:LX/gWj;

    filled-new-array/range {v2 .. v8}, [LX/gWj;

    move-result-object v0

    sput-object v0, LX/gWj;->A01:[LX/gWj;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gWj;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gWj;
    .locals 1

    const-class v0, LX/gWj;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gWj;

    return-object v0
.end method

.method public static values()[LX/gWj;
    .locals 1

    sget-object v0, LX/gWj;->A01:[LX/gWj;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gWj;

    return-object v0
.end method
