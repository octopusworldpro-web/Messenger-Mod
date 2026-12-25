.class public final LX/AdT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InternalFbEffectManagerFactory$getEffectManagerAsync$1"


# instance fields
.field public final synthetic A00:LX/BPA;

.field public final synthetic A01:LX/BPE;

.field public final synthetic A02:LX/AdN;

.field public final synthetic A03:LX/AdP;

.field public final synthetic A04:LX/BVW;


# direct methods
.method public constructor <init>(LX/BPA;LX/BPE;LX/AdN;LX/AdP;LX/BVW;)V
    .locals 0

    iput-object p4, p0, LX/AdT;->A03:LX/AdP;

    iput-object p1, p0, LX/AdT;->A00:LX/BPA;

    iput-object p3, p0, LX/AdT;->A02:LX/AdN;

    iput-object p2, p0, LX/AdT;->A01:LX/BPE;

    iput-object p5, p0, LX/AdT;->A04:LX/BVW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/AdT;->A03:LX/AdP;

    iget-object v0, v3, LX/AdP;->A07:LX/AeN;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/AdT;->A02:LX/AdN;

    iget-object v1, p0, LX/AdT;->A01:LX/BPE;

    iget-object v0, p0, LX/AdT;->A04:LX/BVW;

    invoke-static {v1, v2, v3, v0}, LX/AdP;->A00(LX/BPE;LX/AdN;LX/AdP;LX/BVW;)V

    :cond_0
    iget-object v1, p0, LX/AdT;->A00:LX/BPA;

    iget-object v0, v3, LX/AdP;->A07:LX/AeN;

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, v0}, LX/BPA;->F8H(LX/AeN;)V

    return-void
.end method
