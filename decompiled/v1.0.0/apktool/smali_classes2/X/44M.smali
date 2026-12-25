.class public final LX/44M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GlobalGestureListener$GestureHandler$NavCheckRunnable$run$1"


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:LX/3yF;

.field public final synthetic A02:LX/38N;

.field public final synthetic A03:LX/3yG;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/3yF;LX/38N;LX/3yG;Ljava/util/List;DZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/44M;->A02:LX/38N;

    iput-object p1, p0, LX/44M;->A01:LX/3yF;

    iput-object p3, p0, LX/44M;->A03:LX/3yG;

    iput-object p4, p0, LX/44M;->A04:Ljava/util/List;

    iput-wide p5, p0, LX/44M;->A00:D

    iput-boolean p7, p0, LX/44M;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/44M;->A02:LX/38N;

    iget-object v0, v0, LX/38N;->A08:LX/2QB;

    iget-object v0, v0, LX/2QB;->A03:LX/2QM;

    iget-object v1, p0, LX/44M;->A01:LX/3yF;

    iget-object v2, p0, LX/44M;->A03:LX/3yG;

    iget-object v3, p0, LX/44M;->A04:Ljava/util/List;

    iget-wide v4, p0, LX/44M;->A00:D

    iget-boolean v6, p0, LX/44M;->A05:Z

    invoke-static/range {v0 .. v6}, LX/2QM;->A00(LX/2QM;LX/4MB;LX/2P4;Ljava/util/List;DZ)V

    return-void
.end method
