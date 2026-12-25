.class public abstract LX/lSX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v0, "findfriends/browse.*"

    invoke-static {v0}, LX/lgg;->A00(Ljava/lang/String;)LX/lgg;

    move-result-object v2

    const-string v0, "friends/center.*"

    invoke-static {v0}, LX/lgg;->A00(Ljava/lang/String;)LX/lgg;

    move-result-object v3

    const-string v0, "home.php.*"

    invoke-static {v0}, LX/lgg;->A00(Ljava/lang/String;)LX/lgg;

    move-result-object v4

    const-string v0, "profile.php.*"

    invoke-static {v0}, LX/lgg;->A00(Ljava/lang/String;)LX/lgg;

    move-result-object v5

    const-string v0, "about/graphsearch.*"

    invoke-static {v0}, LX/lgg;->A00(Ljava/lang/String;)LX/lgg;

    move-result-object v6

    const-string v1, "map"

    const-string v0, "^(https|http)://m.(.*\\.)?facebook.com/.*"

    new-instance v7, LX/lJ3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, v7, LX/lgg;->A00:Ljava/util/regex/Pattern;

    iput-object v1, v7, LX/lJ3;->A00:Ljava/lang/String;

    const-string v0, "events/\\d+.*"

    invoke-static {v0}, LX/lgg;->A00(Ljava/lang/String;)LX/lgg;

    move-result-object v8

    const-string v0, "saved/.*"

    invoke-static {v0}, LX/lgg;->A00(Ljava/lang/String;)LX/lgg;

    move-result-object v9

    const-string v0, "profile/edit/questions/.*"

    invoke-static {v0}, LX/lgg;->A00(Ljava/lang/String;)LX/lgg;

    move-result-object v10

    const-string v0, "appcenter.*"

    invoke-static {v0}, LX/lgg;->A00(Ljava/lang/String;)LX/lgg;

    move-result-object v11

    const-string v0, "travel/slideshow.*"

    invoke-static {v0}, LX/lgg;->A00(Ljava/lang/String;)LX/lgg;

    move-result-object v12

    filled-new-array/range {v2 .. v12}, [LX/c5w;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sput-object v0, LX/lSX;->A00:Ljava/util/List;

    return-void
.end method
