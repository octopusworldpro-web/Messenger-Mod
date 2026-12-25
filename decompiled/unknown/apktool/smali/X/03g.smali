.class public final LX/03g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03g;->A00:Ljava/util/List;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-wide/16 v4, 0x0

    .line 5
    .line 6
    new-instance v0, LX/03h;

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    move-object v3, v1

    .line 10
    invoke-direct/range {v0 .. v5}, LX/03h;-><init>(LX/03y;LX/0IO;LX/0IP;J)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/03i;->A00:LX/03h;

    .line 14
    .line 15
    return-void
.end method

.method public static A00(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 0
    :try_start_0
    const-string v0, ","

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance p0, LX/04J;

    .line 11
    .line 12
    invoke-direct {p0, v0}, LX/04J;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, LX/03r;->A01:LX/03r;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, LX/03r;->A06(LX/0lv;)LX/05K;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, LX/05K;->A01:Ljava/util/List;

    .line 22
    .line 23
    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
