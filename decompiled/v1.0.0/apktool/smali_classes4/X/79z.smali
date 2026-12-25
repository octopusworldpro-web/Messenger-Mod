.class public final enum LX/79z;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/79z;

.field public static final enum A02:LX/79z;

.field public static final enum A03:LX/79z;

.field public static final enum A04:LX/79z;


# instance fields
.field public final isHorizontal:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v0, "NONE"

    const/4 v3, 0x0

    const/4 v2, 0x1

    new-instance v4, LX/79z;

    invoke-direct {v4, v0, v3, v2}, LX/79z;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, LX/79z;->A04:LX/79z;

    const-string v0, "TOP"

    new-instance v5, LX/79z;

    invoke-direct {v5, v0, v2, v2}, LX/79z;-><init>(Ljava/lang/String;IZ)V

    const-string v1, "BOTTOM"

    const/4 v0, 0x2

    new-instance v6, LX/79z;

    invoke-direct {v6, v1, v0, v2}, LX/79z;-><init>(Ljava/lang/String;IZ)V

    const-string v1, "START"

    const/4 v0, 0x3

    new-instance v7, LX/79z;

    invoke-direct {v7, v1, v0, v3}, LX/79z;-><init>(Ljava/lang/String;IZ)V

    const-string v1, "END"

    const/4 v0, 0x4

    new-instance v8, LX/79z;

    invoke-direct {v8, v1, v0, v3}, LX/79z;-><init>(Ljava/lang/String;IZ)V

    const-string v1, "INNER_TOP"

    const/4 v0, 0x5

    new-instance v9, LX/79z;

    invoke-direct {v9, v1, v0, v2}, LX/79z;-><init>(Ljava/lang/String;IZ)V

    const-string v1, "INNER_BOTTOM"

    const/4 v0, 0x6

    new-instance v10, LX/79z;

    invoke-direct {v10, v1, v0, v2}, LX/79z;-><init>(Ljava/lang/String;IZ)V

    const-string v1, "INNER_START"

    const/4 v0, 0x7

    new-instance v11, LX/79z;

    invoke-direct {v11, v1, v0, v3}, LX/79z;-><init>(Ljava/lang/String;IZ)V

    const-string v1, "INNER_END"

    const/16 v0, 0x8

    new-instance v12, LX/79z;

    invoke-direct {v12, v1, v0, v3}, LX/79z;-><init>(Ljava/lang/String;IZ)V

    const-string v1, "CENTER"

    const/16 v0, 0x9

    new-instance v13, LX/79z;

    invoke-direct {v13, v1, v0, v2}, LX/79z;-><init>(Ljava/lang/String;IZ)V

    sput-object v13, LX/79z;->A02:LX/79z;

    const-string v1, "INNER_CENTER"

    const/16 v0, 0xa

    new-instance v14, LX/79z;

    invoke-direct {v14, v1, v0, v2}, LX/79z;-><init>(Ljava/lang/String;IZ)V

    sput-object v14, LX/79z;->A03:LX/79z;

    filled-new-array/range {v4 .. v14}, [LX/79z;

    move-result-object v1

    sput-object v1, LX/79z;->A01:[LX/79z;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/79z;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/79z;->isHorizontal:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/79z;
    .locals 1

    const-class v0, LX/79z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/79z;

    return-object v0
.end method

.method public static values()[LX/79z;
    .locals 1

    sget-object v0, LX/79z;->A01:[LX/79z;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/79z;

    return-object v0
.end method
