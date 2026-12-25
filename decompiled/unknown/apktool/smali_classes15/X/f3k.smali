.class public final LX/f3k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$startUrlRefreshForRecovery$1"


# instance fields
.field public final synthetic A00:LX/9Xi;

.field public final synthetic A01:LX/e79;

.field public final synthetic A02:LX/A8P;


# direct methods
.method public constructor <init>(LX/9Xi;LX/e79;LX/A8P;)V
    .locals 0

    iput-object p1, p0, LX/f3k;->A00:LX/9Xi;

    iput-object p3, p0, LX/f3k;->A02:LX/A8P;

    iput-object p2, p0, LX/f3k;->A01:LX/e79;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/f3k;->A00:LX/9Xi;

    iget-object v3, p0, LX/f3k;->A02:LX/A8P;

    sget-object v2, LX/A8Q;->A0D:LX/A8Q;

    sget-object v1, LX/dye;->A09:LX/dye;

    iget-object v0, p0, LX/f3k;->A01:LX/e79;

    invoke-virtual {v4, v1, v0, v2, v3}, LX/9Xi;->A1z(LX/dye;LX/e79;LX/A8Q;LX/A8P;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/cPP;->A03(LX/9Xi;Z)V

    :cond_0
    return-void
.end method
