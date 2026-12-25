.class public final LX/YKQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapComposerArchiveHandoff$watchRestoredArchive$1"


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:LX/XVQ;


# direct methods
.method public constructor <init>(LX/0Wk;LX/XVQ;)V
    .locals 0

    iput-object p2, p0, LX/YKQ;->A01:LX/XVQ;

    iput-object p1, p0, LX/YKQ;->A00:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YKQ;->A01:LX/XVQ;

    iget-object v0, v2, LX/XVQ;->A03:LX/0Wk;

    iget-object v1, p0, LX/YKQ;->A00:LX/0Wk;

    if-ne v0, v1, :cond_0

    const-string v0, "MsgrQuicksnapArchiveFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/XVQ;->A01(LX/0Wk;LX/XVQ;)V

    :cond_0
    return-void
.end method
