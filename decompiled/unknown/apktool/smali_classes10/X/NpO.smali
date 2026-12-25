.class public final enum LX/NpO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NpO;

.field public static final enum A02:LX/NpO;

.field public static final enum A03:LX/NpO;

.field public static final enum A04:LX/NpO;

.field public static final enum A05:LX/NpO;

.field public static final enum A06:LX/NpO;

.field public static final enum A07:LX/NpO;

.field public static final enum A08:LX/NpO;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "QUICKSNAP_MEDIA_UPLOAD"

    const/4 v0, 0x0

    new-instance v2, LX/NpO;

    invoke-direct {v2, v1, v0, v1}, LX/NpO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/NpO;->A03:LX/NpO;

    const-string v1, "QUICKSNAP_GRAPHQL"

    const/4 v0, 0x1

    new-instance v3, LX/NpO;

    invoke-direct {v3, v1, v0, v1}, LX/NpO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/NpO;->A02:LX/NpO;

    const-string v1, "STATUS_MEDIA_UPLOAD"

    const/4 v0, 0x2

    new-instance v4, LX/NpO;

    invoke-direct {v4, v1, v0, v1}, LX/NpO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/NpO;->A07:LX/NpO;

    const-string v1, "STATUS_AUDIENCE_SYNC"

    const/4 v0, 0x3

    new-instance v5, LX/NpO;

    invoke-direct {v5, v1, v0, v1}, LX/NpO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/NpO;->A04:LX/NpO;

    const-string v1, "STATUS_CREATION_GRAPHQL"

    const/4 v0, 0x4

    new-instance v6, LX/NpO;

    invoke-direct {v6, v1, v0, v1}, LX/NpO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/NpO;->A05:LX/NpO;

    const-string v1, "STATUS_MENTIONS"

    const/4 v0, 0x5

    new-instance v7, LX/NpO;

    invoke-direct {v7, v1, v0, v1}, LX/NpO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/NpO;->A08:LX/NpO;

    const-string v1, "STATUS_DELETION_GRAPHQL"

    const/4 v0, 0x6

    new-instance v8, LX/NpO;

    invoke-direct {v8, v1, v0, v1}, LX/NpO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/NpO;->A06:LX/NpO;

    filled-new-array/range {v2 .. v8}, [LX/NpO;

    move-result-object v0

    sput-object v0, LX/NpO;->A01:[LX/NpO;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NpO;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/NpO;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NpO;
    .locals 1

    const-class v0, LX/NpO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NpO;

    return-object v0
.end method

.method public static values()[LX/NpO;
    .locals 1

    sget-object v0, LX/NpO;->A01:[LX/NpO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NpO;

    return-object v0
.end method
