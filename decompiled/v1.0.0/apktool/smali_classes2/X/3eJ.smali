.class public abstract LX/3eJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string/jumbo v1, "message_reminders"

    sget-object v0, LX/1ES;->A3E:LX/1Aa;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string/jumbo v1, "recap_reminders"

    sget-object v0, LX/1ES;->A3A:LX/1Aa;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string/jumbo v1, "unwatched_reminders"

    sget-object v0, LX/1ES;->A3Z:LX/1Aa;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string/jumbo v1, "notes"

    sget-object v0, LX/1ES;->A3J:LX/1Aa;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string/jumbo v1, "previews"

    sget-object v0, LX/1ES;->A3R:LX/1Aa;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string/jumbo v1, "instants"

    sget-object v0, LX/1ES;->A3T:LX/1Aa;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v1, "broadcast_channel_invites"

    sget-object v0, LX/1ES;->A2v:LX/1Aa;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v1, "friend_requests"

    sget-object v0, LX/1ES;->A3I:LX/1Aa;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v1, "community_invites"

    sget-object v0, LX/1ES;->A31:LX/1Aa;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v1, "community_suggestions"

    sget-object v0, LX/1ES;->A3G:LX/1Aa;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v1, "community_activity"

    sget-object v0, LX/1ES;->A33:LX/1Aa;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    filled-new-array/range {v2 .. v12}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/3eJ;->A00:Ljava/util/Map;

    return-void
.end method
