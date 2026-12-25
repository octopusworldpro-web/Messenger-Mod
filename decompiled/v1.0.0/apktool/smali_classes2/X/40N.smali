.class public final LX/40N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NetworkAwareClientWrapper$networkCallback$1$networkUnavailable$1"


# instance fields
.field public final synthetic A00:LX/2qn;


# direct methods
.method public constructor <init>(LX/2qn;)V
    .locals 0

    iput-object p1, p0, LX/40N;->A00:LX/2qn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/40N;->A00:LX/2qn;

    iget-object v0, v1, LX/2qn;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/2lo;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    sput-object v0, LX/2iB;->A00:Ljava/lang/Integer;

    iget-object v0, v1, LX/2qn;->A00:LX/4Kb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4Kb;->onNetworkUnavailable()V

    :cond_0
    return-void
.end method
