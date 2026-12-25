.class public final LX/ATS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RsysRtcEngine$startConferenceCall$1"


# instance fields
.field public final synthetic A00:LX/AhH;

.field public final synthetic A01:LX/ATP;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(LX/AhH;LX/ATP;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 0

    iput-object p3, p0, LX/ATS;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p1, p0, LX/ATS;->A00:LX/AhH;

    iput-object p2, p0, LX/ATS;->A01:LX/ATP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/ATS;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, p0, LX/ATS;->A00:LX/AhH;

    iget-object v0, p0, LX/ATS;->A01:LX/ATP;

    invoke-static {v1, v0}, LX/AhH;->A01(LX/AhH;LX/ATP;)LX/1d1;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void
.end method
