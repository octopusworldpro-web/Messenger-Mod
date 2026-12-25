.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLAlohaAbilityCategoryEnumSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    const-string v33, "WEATHER"

    const-string v34, "WEBSITE"

    const-string v0, "AR_EXPERIENCES"

    const-string v1, "BUSINESS"

    const-string v2, "EDUCATION"

    const-string v3, "ENTERTAINMENT"

    const-string v4, "FAMILY"

    const-string v5, "FINANCE"

    const-string v6, "FOOD"

    const-string v7, "GAMES"

    const-string v8, "HEALTH"

    const-string v9, "HELP"

    const-string v10, "HOME_AUTOMATION"

    const-string v11, "INTERNET"

    const-string v12, "LIFESTYLE"

    const-string v13, "MUSIC"

    const-string v14, "MUSIC_AND_PODCASTS"

    const-string v15, "NEWS"

    const-string v16, "NEWS_AND_WEATHER"

    const-string v17, "OTHER"

    const-string v18, "PHOTO"

    const-string v19, "PRODUCTIVITY"

    const-string v20, "REFERENCE"

    const-string v21, "RETAIL"

    const-string v22, "SHOPPING"

    const-string v23, "SHORTCUT"

    const-string v24, "SHOW"

    const-string v25, "SOCIAL"

    const-string v26, "SPORTS"

    const-string v27, "SYSTEM"

    const-string v28, "TRAVEL_AND_REVIEWS"

    const-string v29, "TV_AND_MOVIES"

    const-string v30, "UNKNOWN"

    const-string v31, "UTILITIES"

    const-string v32, "VIDEO"

    filled-new-array/range {v0 .. v34}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLAlohaAbilityCategoryEnumSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLAlohaAbilityCategoryEnumSet;->A00:Ljava/util/Set;

    return-object v0
.end method
