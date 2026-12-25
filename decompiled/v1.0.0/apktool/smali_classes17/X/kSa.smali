.class public abstract LX/kSa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/regex/Pattern;

.field public static final A01:Ljava/util/regex/Pattern;

.field public static final A02:Ljava/util/regex/Pattern;

.field public static final A03:Ljava/util/regex/Pattern;

.field public static final A04:Ljava/util/regex/Pattern;

.field public static final A05:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^/[^/]+/photos/(?:[^/]+/)?(\\d+)/?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/kSa;->A03:Ljava/util/regex/Pattern;

    const-string v0, "^/photo(?:\\.php)?/?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/kSa;->A04:Ljava/util/regex/Pattern;

    const-string v0, "^/[^/]+/posts/(?:[^/]+/)?(\\d+)/?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/kSa;->A05:Ljava/util/regex/Pattern;

    const-string v0, "^/permalink\\.php$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/kSa;->A02:Ljava/util/regex/Pattern;

    const-string v0, "^/groups/[^/]+/posts/(?:[^/]+/)?(\\d+)/?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/kSa;->A01:Ljava/util/regex/Pattern;

    const-string v0, "^/groups/[^/]+/permalink/(?:[^/]+/)?(\\d+)/?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/kSa;->A00:Ljava/util/regex/Pattern;

    return-void
.end method
