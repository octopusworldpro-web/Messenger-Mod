.class public final LX/0KY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ft;


# instance fields
.field public final synthetic A00:LX/0vI;

.field public final synthetic A01:LX/0cF;


# direct methods
.method public constructor <init>(LX/0vI;LX/0cF;)V
    .locals 0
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
    iput-object p2, p0, LX/0KY;->A01:LX/0cF;

    .line 1
    .line 2
    iput-object p1, p0, LX/0KY;->A00:LX/0vI;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public Be5()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0KY;->A01:LX/0cF;

    .line 1
    .line 2
    invoke-static {v0}, LX/0cF;->A01(LX/0cF;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
