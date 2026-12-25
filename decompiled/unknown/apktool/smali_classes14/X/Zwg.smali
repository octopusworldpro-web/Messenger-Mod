.class public final enum LX/Zwg;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Zwg;

.field public static final enum A01:LX/Zwg;

.field public static final enum A02:LX/Zwg;

.field public static final enum A03:LX/Zwg;

.field public static final enum A04:LX/Zwg;

.field public static final enum A05:LX/Zwg;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "play_again"

    const-string v0, "PLAY_AGAIN"

    new-instance v3, LX/Zwg;

    invoke-direct {v3, v0, v2, v1}, LX/Zwg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Zwg;->A02:LX/Zwg;

    const/4 v2, 0x1

    const-string v1, "see_all_games"

    const-string v0, "SEE_ALL_GAMES"

    new-instance v4, LX/Zwg;

    invoke-direct {v4, v0, v2, v1}, LX/Zwg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Zwg;->A03:LX/Zwg;

    const/4 v2, 0x2

    const-string v1, "copy_high_score"

    const-string v0, "COPY_HIGH_SCORE"

    new-instance v5, LX/Zwg;

    invoke-direct {v5, v0, v2, v1}, LX/Zwg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "send_high_score"

    const-string v0, "SEND_HIGH_SCORE"

    new-instance v6, LX/Zwg;

    invoke-direct {v6, v0, v2, v1}, LX/Zwg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/Zwg;->A04:LX/Zwg;

    const/4 v2, 0x4

    const-string v1, "toast"

    const-string v0, "TOAST"

    new-instance v7, LX/Zwg;

    invoke-direct {v7, v0, v2, v1}, LX/Zwg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/Zwg;->A05:LX/Zwg;

    const/4 v2, 0x5

    const-string v1, "horizon_world_upsell"

    const-string v0, "HORIZON_WORLD_UPSELL"

    new-instance v8, LX/Zwg;

    invoke-direct {v8, v0, v2, v1}, LX/Zwg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x6

    const-string v1, "account_linking"

    const-string v0, "ACCOUNT_LINKING"

    new-instance v9, LX/Zwg;

    invoke-direct {v9, v0, v2, v1}, LX/Zwg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "avatar_pong_toggle"

    const-string v0, "AVATAR_PONG_TOGGLE"

    new-instance v10, LX/Zwg;

    invoke-direct {v10, v0, v2, v1}, LX/Zwg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Zwg;->A01:LX/Zwg;

    const/16 v2, 0x8

    const-string v1, "avatar_pong_upsell"

    const-string v0, "AVATAR_PONG_UPSELL"

    new-instance v11, LX/Zwg;

    invoke-direct {v11, v0, v2, v1}, LX/Zwg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v11}, [LX/Zwg;

    move-result-object v0

    sput-object v0, LX/Zwg;->A00:[LX/Zwg;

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

    iput-object p3, p0, LX/Zwg;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zwg;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Zwg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zwg;

    return-object v0
.end method

.method public static values()[LX/Zwg;
    .locals 1

    sget-object v0, LX/Zwg;->A00:[LX/Zwg;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zwg;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Zwg;->mValue:Ljava/lang/String;

    return-object v0
.end method
