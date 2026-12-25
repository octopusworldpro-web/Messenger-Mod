.class public final LX/121;
.super LX/13I;
.source ""


# static fields
.field public static final A00:LX/13O;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const/high16 v3, 0x10000000

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    new-instance v0, LX/13M;

    .line 6
    .line 7
    invoke-direct {v0, v1, v3, v2}, LX/13M;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LX/121;->A00:LX/13O;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/0lP;->A07()LX/0J5;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    sget-object v1, LX/120;->A00:Ljava/util/Set;

    .line 9
    .line 10
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 11
    .line 12
    new-instance v2, LX/0P8;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, LX/0P8;-><init>(Ljava/lang/Integer;Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, LX/121;->A00:LX/13O;

    .line 18
    .line 19
    new-instance v0, LX/13A;

    .line 20
    .line 21
    invoke-direct {v0}, LX/13A;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, LX/13A;->A00()LX/12P;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p0, v3, v0, v1, v2}, LX/13I;-><init>(LX/0Re;LX/12P;LX/13O;LX/0Ju;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
