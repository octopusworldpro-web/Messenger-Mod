.class public final enum LX/WlM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WlM;

.field public static final enum A02:LX/WlM;

.field public static final enum A03:LX/WlM;

.field public static final enum A04:LX/WlM;

.field public static final enum A05:LX/WlM;

.field public static final enum A06:LX/WlM;

.field public static final enum A07:LX/WlM;

.field public static final enum A08:LX/WlM;

.field public static final enum A09:LX/WlM;

.field public static final enum A0A:LX/WlM;

.field public static final enum A0B:LX/WlM;


# instance fields
.field public final category:LX/WjL;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v1, 0x0

    sget-object v3, LX/WjL;->A04:LX/WjL;

    const-string v0, "LAUNCHED"

    new-instance v4, LX/WlM;

    invoke-direct {v4, v3, v0, v1}, LX/WlM;-><init>(LX/WjL;Ljava/lang/String;I)V

    sput-object v4, LX/WlM;->A07:LX/WlM;

    const/4 v1, 0x1

    const-string v0, "EXTERNAL_BROWSER_LAUNCHED"

    new-instance v5, LX/WlM;

    invoke-direct {v5, v3, v0, v1}, LX/WlM;-><init>(LX/WjL;Ljava/lang/String;I)V

    sput-object v5, LX/WlM;->A05:LX/WlM;

    const/4 v1, 0x2

    sget-object v2, LX/WjL;->A03:LX/WjL;

    const-string v0, "DUPLICATE_PREVENTED"

    new-instance v6, LX/WlM;

    invoke-direct {v6, v2, v0, v1}, LX/WlM;-><init>(LX/WjL;Ljava/lang/String;I)V

    sput-object v6, LX/WlM;->A04:LX/WlM;

    const/4 v1, 0x3

    const-string v0, "TRANSPARENCY_DISMISSED"

    new-instance v7, LX/WlM;

    invoke-direct {v7, v2, v0, v1}, LX/WlM;-><init>(LX/WjL;Ljava/lang/String;I)V

    sput-object v7, LX/WlM;->A09:LX/WlM;

    const/4 v1, 0x4

    const-string v0, "TRANSPARENCY_LINK_OPENED"

    new-instance v8, LX/WlM;

    invoke-direct {v8, v3, v0, v1}, LX/WlM;-><init>(LX/WjL;Ljava/lang/String;I)V

    sput-object v8, LX/WlM;->A0B:LX/WlM;

    const/4 v1, 0x5

    sget-object v2, LX/WjL;->A02:LX/WjL;

    const-string v0, "TRANSPARENCY_LINK_FAILED"

    new-instance v9, LX/WlM;

    invoke-direct {v9, v2, v0, v1}, LX/WlM;-><init>(LX/WjL;Ljava/lang/String;I)V

    sput-object v9, LX/WlM;->A0A:LX/WlM;

    const/4 v1, 0x6

    const-string v0, "PREPARATION_EXCEPTION"

    new-instance v10, LX/WlM;

    invoke-direct {v10, v2, v0, v1}, LX/WlM;-><init>(LX/WjL;Ljava/lang/String;I)V

    sput-object v10, LX/WlM;->A08:LX/WlM;

    const/4 v1, 0x7

    const-string v0, "SAFE_BROWSING_PREPARATION_FAILED"

    new-instance v11, LX/WlM;

    invoke-direct {v11, v2, v0, v1}, LX/WlM;-><init>(LX/WjL;Ljava/lang/String;I)V

    const/16 v1, 0x8

    const-string v0, "INVALID_ARGUMENTS"

    new-instance v12, LX/WlM;

    invoke-direct {v12, v2, v0, v1}, LX/WlM;-><init>(LX/WjL;Ljava/lang/String;I)V

    sput-object v12, LX/WlM;->A06:LX/WlM;

    const/16 v1, 0x9

    const-string v0, "DISPATCH_REJECTED"

    new-instance v13, LX/WlM;

    invoke-direct {v13, v2, v0, v1}, LX/WlM;-><init>(LX/WjL;Ljava/lang/String;I)V

    sput-object v13, LX/WlM;->A03:LX/WlM;

    const/16 v1, 0xa

    const-string v0, "DISPATCH_EXCEPTION"

    new-instance v14, LX/WlM;

    invoke-direct {v14, v2, v0, v1}, LX/WlM;-><init>(LX/WjL;Ljava/lang/String;I)V

    sput-object v14, LX/WlM;->A02:LX/WlM;

    filled-new-array/range {v4 .. v14}, [LX/WlM;

    move-result-object v0

    sput-object v0, LX/WlM;->A01:[LX/WlM;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WlM;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/WjL;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/WlM;->category:LX/WjL;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WlM;
    .locals 1

    const-class v0, LX/WlM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WlM;

    return-object v0
.end method

.method public static values()[LX/WlM;
    .locals 1

    sget-object v0, LX/WlM;->A01:[LX/WlM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WlM;

    return-object v0
.end method
