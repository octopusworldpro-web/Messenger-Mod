.class public final LX/41D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchFileExecutor$maybeStartMediaDownload$1"


# instance fields
.field public final synthetic A00:LX/2Xg;

.field public final synthetic A01:LX/1LT;


# direct methods
.method public constructor <init>(LX/2Xg;LX/1LT;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/41D;->A01:LX/1LT;

    iput-object p1, p0, LX/41D;->A00:LX/2Xg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/41D;->A01:LX/1LT;

    iget-object v1, p0, LX/41D;->A00:LX/2Xg;

    invoke-static {v1, v0}, LX/1LT;->A00(LX/2Xg;LX/1LT;)LX/2YO;

    sget-object v0, LX/2Xh;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
