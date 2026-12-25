.class public final enum LX/WlK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/WlK;

.field public static final enum A02:LX/WlK;

.field public static final enum A03:LX/WlK;

.field public static final enum A04:LX/WlK;

.field public static final enum A05:LX/WlK;

.field public static final enum A06:LX/WlK;

.field public static final enum A07:LX/WlK;

.field public static final enum A08:LX/WlK;

.field public static final enum A09:LX/WlK;


# instance fields
.field public final loggingName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const/4 v2, 0x0

    const-string v1, "mutation_engine"

    const-string v0, "MUTATION_ENGINE"

    new-instance v3, LX/WlK;

    invoke-direct {v3, v0, v2, v1}, LX/WlK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/WlK;->A05:LX/WlK;

    const/4 v2, 0x1

    const-string v1, "refresh_periodic"

    const-string v0, "REFRESH_PERIODIC"

    new-instance v4, LX/WlK;

    invoke-direct {v4, v0, v2, v1}, LX/WlK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/WlK;->A08:LX/WlK;

    const/4 v2, 0x2

    const-string v1, "refresh_one_shot"

    const-string v0, "REFRESH_ONE_SHOT"

    new-instance v5, LX/WlK;

    invoke-direct {v5, v0, v2, v1}, LX/WlK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/WlK;->A07:LX/WlK;

    const/4 v2, 0x3

    const-string v1, "mark_seen_sync"

    const-string v0, "MARK_SEEN_SYNC"

    new-instance v6, LX/WlK;

    invoke-direct {v6, v0, v2, v1}, LX/WlK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/WlK;->A04:LX/WlK;

    const/4 v2, 0x4

    const-string v1, "reaction_sync"

    const-string v0, "REACTION_SYNC"

    new-instance v7, LX/WlK;

    invoke-direct {v7, v0, v2, v1}, LX/WlK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/WlK;->A06:LX/WlK;

    const/4 v2, 0x5

    const-string v1, "creation"

    const-string v0, "CREATION"

    new-instance v8, LX/WlK;

    invoke-direct {v8, v0, v2, v1}, LX/WlK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/WlK;->A02:LX/WlK;

    const/4 v2, 0x6

    const-string v1, "creation_backstop"

    const-string v0, "CREATION_BACKSTOP"

    new-instance v9, LX/WlK;

    invoke-direct {v9, v0, v2, v1}, LX/WlK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/WlK;->A03:LX/WlK;

    const/4 v2, 0x7

    const-string v1, "viewer_sync_chain"

    const-string v0, "VIEWER_SYNC_CHAIN"

    new-instance v10, LX/WlK;

    invoke-direct {v10, v0, v2, v1}, LX/WlK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/WlK;->A09:LX/WlK;

    filled-new-array/range {v3 .. v10}, [LX/WlK;

    move-result-object v0

    sput-object v0, LX/WlK;->A01:[LX/WlK;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/WlK;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/WlK;->loggingName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WlK;
    .locals 1

    const-class v0, LX/WlK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WlK;

    return-object v0
.end method

.method public static values()[LX/WlK;
    .locals 1

    sget-object v0, LX/WlK;->A01:[LX/WlK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WlK;

    return-object v0
.end method
