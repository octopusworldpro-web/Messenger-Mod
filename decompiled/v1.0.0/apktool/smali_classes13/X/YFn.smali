.class public final LX/YFn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapComposerArchiveHandoff$returnWatcher$1$onFragmentViewCreated$1"


# instance fields
.field public final synthetic A00:LX/XVQ;


# direct methods
.method public constructor <init>(LX/XVQ;)V
    .locals 0

    iput-object p1, p0, LX/YFn;->A00:LX/XVQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/YFn;->A00:LX/XVQ;

    iget-object v0, v0, LX/XVQ;->A06:LX/XWA;

    invoke-virtual {v0}, LX/XWA;->A02()V

    return-void
.end method
