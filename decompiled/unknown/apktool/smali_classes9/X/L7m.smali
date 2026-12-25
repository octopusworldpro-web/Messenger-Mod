.class public final enum LX/L7m;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/L7m;

.field public static final enum A01:LX/L7m;

.field public static final enum A02:LX/L7m;

.field public static final enum A03:LX/L7m;

.field public static final enum A04:LX/L7m;

.field public static final enum A05:LX/L7m;

.field public static final enum A06:LX/L7m;

.field public static final enum A07:LX/L7m;

.field public static final enum A08:LX/L7m;

.field public static final enum A09:LX/L7m;

.field public static final enum A0A:LX/L7m;

.field public static final enum A0B:LX/L7m;

.field public static final enum A0C:LX/L7m;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "FEED"

    const/4 v0, 0x0

    new-instance v2, LX/L7m;

    invoke-direct {v2, v1, v0, v1}, LX/L7m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/L7m;->A01:LX/L7m;

    const-string v1, "GROUP"

    const/4 v0, 0x1

    new-instance v3, LX/L7m;

    invoke-direct {v3, v1, v0, v1}, LX/L7m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/L7m;->A02:LX/L7m;

    const-string v1, "JEWEL_NOTIFICATION"

    const/4 v0, 0x2

    new-instance v4, LX/L7m;

    invoke-direct {v4, v1, v0, v1}, LX/L7m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/L7m;->A03:LX/L7m;

    const-string v1, "LIGHTBOX"

    const/4 v0, 0x3

    new-instance v5, LX/L7m;

    invoke-direct {v5, v1, v0, v1}, LX/L7m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/L7m;->A04:LX/L7m;

    const-string v1, "MESSAGE"

    const/4 v0, 0x4

    new-instance v6, LX/L7m;

    invoke-direct {v6, v1, v0, v1}, LX/L7m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/L7m;->A05:LX/L7m;

    const-string v1, "REEL"

    const/4 v0, 0x5

    new-instance v7, LX/L7m;

    invoke-direct {v7, v1, v0, v1}, LX/L7m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/L7m;->A06:LX/L7m;

    const-string v1, "REEL_IN_FEED"

    const/4 v0, 0x6

    new-instance v8, LX/L7m;

    invoke-direct {v8, v1, v0, v1}, LX/L7m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/L7m;->A07:LX/L7m;

    const-string v1, "STORY"

    const/4 v0, 0x7

    new-instance v9, LX/L7m;

    invoke-direct {v9, v1, v0, v1}, LX/L7m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/L7m;->A08:LX/L7m;

    const-string v1, "STORY_IN_FEED"

    const/16 v0, 0x8

    new-instance v10, LX/L7m;

    invoke-direct {v10, v1, v0, v1}, LX/L7m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/L7m;->A09:LX/L7m;

    const-string v1, "STORY_RING"

    const/16 v0, 0x9

    new-instance v11, LX/L7m;

    invoke-direct {v11, v1, v0, v1}, LX/L7m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/L7m;->A0A:LX/L7m;

    const-string v1, "THREAD_BANNER"

    const/16 v0, 0xa

    new-instance v12, LX/L7m;

    invoke-direct {v12, v1, v0, v1}, LX/L7m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/L7m;->A0B:LX/L7m;

    const-string v1, "UNCLASSIFIED"

    const/16 v0, 0xb

    new-instance v13, LX/L7m;

    invoke-direct {v13, v1, v0, v1}, LX/L7m;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/L7m;->A0C:LX/L7m;

    filled-new-array/range {v2 .. v13}, [LX/L7m;

    move-result-object v0

    sput-object v0, LX/L7m;->A00:[LX/L7m;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/L7m;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L7m;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/L7m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L7m;

    return-object v0
.end method

.method public static values()[LX/L7m;
    .locals 1

    sget-object v0, LX/L7m;->A00:[LX/L7m;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L7m;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/L7m;->mValue:Ljava/lang/String;

    return-object v0
.end method
