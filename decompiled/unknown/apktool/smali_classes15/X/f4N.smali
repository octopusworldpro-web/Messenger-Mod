.class public final LX/f4N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GrootBaseTextureViewControllerImpl$maybeDelayedReleaseRenderer$1"


# instance fields
.field public final synthetic A00:LX/dHr;

.field public final synthetic A01:LX/efS;

.field public final synthetic A02:LX/2yF;


# direct methods
.method public constructor <init>(LX/dHr;LX/efS;LX/2yF;)V
    .locals 0

    iput-object p2, p0, LX/f4N;->A01:LX/efS;

    iput-object p3, p0, LX/f4N;->A02:LX/2yF;

    iput-object p1, p0, LX/f4N;->A00:LX/dHr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f4N;->A01:LX/efS;

    iget-object v1, v3, LX/efS;->A04:Ljava/lang/Runnable;

    iget-object v0, p0, LX/f4N;->A02:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/f4N;->A00:LX/dHr;

    iget-object v0, v2, LX/dHr;->A00:LX/d5D;

    invoke-virtual {v0}, LX/e9h;->A0R()V

    iget-object v0, v3, LX/efS;->A02:LX/dHr;

    const/4 v1, 0x0

    if-ne v0, v2, :cond_0

    iput-object v1, v3, LX/efS;->A02:LX/dHr;

    iget-object v0, v3, LX/efS;->A01:LX/cQA;

    iput-object v1, v0, LX/cQA;->A1q:LX/d5D;

    :cond_0
    iput-object v1, v3, LX/efS;->A04:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method
