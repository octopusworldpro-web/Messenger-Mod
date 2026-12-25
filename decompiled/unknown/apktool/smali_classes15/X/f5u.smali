.class public final LX/f5u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$queryCodecFallbackRefresh$2$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/dPL;

.field public final synthetic A01:LX/9Xi;

.field public final synthetic A02:LX/dJi;

.field public final synthetic A03:LX/c83;


# direct methods
.method public constructor <init>(LX/dPL;LX/9Xi;LX/dJi;LX/c83;)V
    .locals 0

    iput-object p2, p0, LX/f5u;->A01:LX/9Xi;

    iput-object p1, p0, LX/f5u;->A00:LX/dPL;

    iput-object p4, p0, LX/f5u;->A03:LX/c83;

    iput-object p3, p0, LX/f5u;->A02:LX/dJi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/f5u;->A01:LX/9Xi;

    iget-object v0, p0, LX/f5u;->A00:LX/dPL;

    invoke-static {v0, v1}, LX/9Xi;->A0u(LX/dPL;LX/9Xi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/f5u;->A03:LX/c83;

    iget-object v0, p0, LX/f5u;->A02:LX/dJi;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/dJi;->A01:Ljava/lang/String;

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v4}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iget-object v3, v0, LX/dJi;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/dOe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dOe;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/dOe;->A00:Landroid/net/Uri;

    iput-object v3, v1, LX/dOe;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/dOe;->A05:Z

    iput-boolean v0, v1, LX/dOe;->A04:Z

    iput-object v2, v1, LX/dOe;->A01:LX/9zf;

    iput-boolean v0, v1, LX/dOe;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v6, v1}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
