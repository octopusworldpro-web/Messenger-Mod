.class public final LX/exa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OpenVideoTranscodeLimiter$startNextOrFreeSlot$1$1"


# instance fields
.field public final synthetic A00:LX/fAV;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/fAV;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/exa;->A00:LX/fAV;

    iput-object p2, p0, LX/exa;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/exa;->A00:LX/fAV;

    iget-object v0, p0, LX/exa;->A01:Ljava/lang/Runnable;

    invoke-static {v1, v0}, LX/fAV;->A01(LX/fAV;Ljava/lang/Runnable;)V

    return-void
.end method
