.class public final LX/cSg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbHeroPlayerLogger$setVideoSurfaceTarget$1$1"


# instance fields
.field public final synthetic A00:LX/cSa;

.field public final synthetic A01:LX/cSq;


# direct methods
.method public constructor <init>(LX/cSa;LX/cSq;)V
    .locals 0

    iput-object p1, p0, LX/cSg;->A00:LX/cSa;

    iput-object p2, p0, LX/cSg;->A01:LX/cSq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/cSg;->A00:LX/cSa;

    iget-object v0, p0, LX/cSg;->A01:LX/cSq;

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/cSa;->A0N:Ljava/lang/ref/WeakReference;

    return-void
.end method
