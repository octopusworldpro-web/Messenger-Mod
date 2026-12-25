.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLInstantGameListGameSectionTypeSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    const-string v26, "WHAT_FRIENDS_ARE_PLAYING"

    const-string v27, "YOUR_GAMES"

    const-string v0, "ACTION_GAMES"

    const-string v1, "BETTER_TOGETHER"

    const-string v2, "CARD_AND_BOARD_GAMES"

    const-string v3, "CATEGORIES"

    const-string v4, "CHALLENGES"

    const-string v5, "FAVORITES"

    const-string v6, "GAMES_WITH_FRIENDS"

    const-string v7, "GAME_SHARE_INVITES"

    const-string v8, "HOLIDAY"

    const-string v9, "INVITE_YOUR_FRIENDS"

    const-string v10, "IN_DEVELOPMENT"

    const-string v11, "LEADERBOARDS"

    const-string v12, "MORE_GAMES"

    const-string v13, "MY_GAMES"

    const-string v14, "NEW_FOR_YOU"

    const-string v15, "ON_THE_RISE"

    const-string v16, "PLAY_OFFLINE"

    const-string v17, "PUZZLE_AND_STRATEGY_GAMES"

    const-string v18, "SEARCH_RESULTS"

    const-string v19, "SPORTS_GAMES"

    const-string v20, "SUGGESTIONS"

    const-string v21, "SUGGESTIONS_FOR_YOU"

    const-string v22, "TODAYS_GAMES"

    const-string v23, "TOP_GAMES"

    const-string v24, "TRENDING"

    const-string v25, "TRIVIA_AND_WORD_GAMES"

    filled-new-array/range {v0 .. v27}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLInstantGameListGameSectionTypeSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLInstantGameListGameSectionTypeSet;->A00:Ljava/util/Set;

    return-object v0
.end method
