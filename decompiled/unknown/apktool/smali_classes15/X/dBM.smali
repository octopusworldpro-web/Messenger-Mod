.class public final enum LX/dBM;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dBM;

.field public static final enum A02:LX/dBM;

.field public static final enum A03:LX/dBM;

.field public static final enum A04:LX/dBM;

.field public static final enum A05:LX/dBM;

.field public static final enum A06:LX/dBM;

.field public static final enum A07:LX/dBM;

.field public static final enum A08:LX/dBM;

.field public static final enum A09:LX/dBM;

.field public static final enum A0A:LX/dBM;

.field public static final enum A0B:LX/dBM;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "FAVORITE"

    const/4 v0, 0x0

    new-instance v2, LX/dBM;

    invoke-direct {v2, v1, v0}, LX/dBM;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/dBM;->A05:LX/dBM;

    const-string v1, "REMOVE_FAVORITE"

    const/4 v0, 0x1

    new-instance v3, LX/dBM;

    invoke-direct {v3, v1, v0}, LX/dBM;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/dBM;->A07:LX/dBM;

    const-string v1, "PIN"

    const/4 v0, 0x2

    new-instance v4, LX/dBM;

    invoke-direct {v4, v1, v0}, LX/dBM;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/dBM;->A06:LX/dBM;

    const-string v1, "UNPIN"

    const/4 v0, 0x3

    new-instance v5, LX/dBM;

    invoke-direct {v5, v1, v0}, LX/dBM;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/dBM;->A0A:LX/dBM;

    const-string v1, "REPLY"

    const/4 v0, 0x4

    new-instance v6, LX/dBM;

    invoke-direct {v6, v1, v0}, LX/dBM;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/dBM;->A08:LX/dBM;

    const-string v1, "VIEW_PACK"

    const/4 v0, 0x5

    new-instance v7, LX/dBM;

    invoke-direct {v7, v1, v0}, LX/dBM;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/dBM;->A0B:LX/dBM;

    const-string v1, "CREATE_GENERATED_STICKERS"

    const/4 v0, 0x6

    new-instance v8, LX/dBM;

    invoke-direct {v8, v1, v0}, LX/dBM;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/dBM;->A04:LX/dBM;

    const-string v1, "CREATE_CUTOUT_STICKERS"

    const/4 v0, 0x7

    new-instance v9, LX/dBM;

    invoke-direct {v9, v1, v0}, LX/dBM;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/dBM;->A03:LX/dBM;

    const-string v1, "CREATE_AVATAR"

    const/16 v0, 0x8

    new-instance v10, LX/dBM;

    invoke-direct {v10, v1, v0}, LX/dBM;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/dBM;->A02:LX/dBM;

    const-string v1, "SEE_AVATAR_STICKERS"

    const/16 v0, 0x9

    new-instance v11, LX/dBM;

    invoke-direct {v11, v1, v0}, LX/dBM;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/dBM;->A09:LX/dBM;

    filled-new-array/range {v2 .. v11}, [LX/dBM;

    move-result-object v0

    sput-object v0, LX/dBM;->A01:[LX/dBM;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dBM;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dBM;
    .locals 1

    const-class v0, LX/dBM;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dBM;

    return-object v0
.end method

.method public static values()[LX/dBM;
    .locals 1

    sget-object v0, LX/dBM;->A01:[LX/dBM;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dBM;

    return-object v0
.end method
