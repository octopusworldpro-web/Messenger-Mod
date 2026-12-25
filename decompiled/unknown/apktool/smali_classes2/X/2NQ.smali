.class public abstract LX/2NQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string/jumbo v5, "tap_back_button"

    const-string/jumbo v4, "swipe_back"

    const-string/jumbo v3, "tap_top_left_nav"

    const-string/jumbo v2, "long_press_back_button"

    filled-new-array {v5, v4, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/2NQ;->A00:Ljava/util/Set;

    const-string/jumbo v0, "tap_nav_bar_back"

    filled-new-array {v5, v4, v3, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, LX/2NQ;->A01:Ljava/util/Set;

    return-void
.end method
