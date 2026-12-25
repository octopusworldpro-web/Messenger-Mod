.class public final LX/08m;
.super LX/0KA;
.source ""


# instance fields
.field public final synthetic A00:LX/0Wk;


# direct methods
.method public constructor <init>(LX/0Wk;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/08m;->A00:LX/0Wk;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public A02(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08m;->A00:LX/0Wk;

    .line 1
    .line 2
    iget-object v0, v0, LX/0Wk;->A06:LX/0WU;

    .line 3
    .line 4
    iget-object v0, v0, LX/0WU;->A01:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0, p2}, LX/0WN;->A00(Landroid/content/Context;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
