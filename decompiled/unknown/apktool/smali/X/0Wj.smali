.class public final LX/0Wj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0W4;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:LX/0Wk;


# direct methods
.method public constructor <init>(LX/0Wk;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0Wj;->A01:LX/0Wk;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/0Wj;->A00:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public AzU(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/0Wj;->A01:LX/0Wk;

    .line 1
    .line 2
    iget-object v0, p0, LX/0Wj;->A00:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {v1, v0, p1, p2}, LX/0Wk;->A1h(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method
