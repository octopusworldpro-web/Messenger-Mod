.class public final LX/0Dz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wu;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A01:LX/18o;

.field public final synthetic A02:LX/0wv;


# direct methods
.method public constructor <init>(LX/18o;LX/0wv;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/0Dz;->A02:LX/0wv;

    .line 1
    .line 2
    iput-object p1, p0, LX/0Dz;->A01:LX/18o;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/0Dz;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public AWK(LX/0vl;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Dz;->A02:LX/0wv;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/0wv;->AWK(LX/0vl;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public AWL(LX/0vl;Ljava/io/File;Z)Ljava/util/Properties;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Dz;->A02:LX/0wv;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2, p3}, LX/0wv;->AWL(LX/0vl;Ljava/io/File;Z)Ljava/util/Properties;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public CmX(LX/0vl;Ljava/util/Properties;)Ljava/lang/Runnable;
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Dz;->A02:LX/0wv;

    .line 1
    .line 2
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1, p1, p2}, LX/0wv;->CmX(LX/0vl;Ljava/util/Properties;)Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method
