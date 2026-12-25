.class public final synthetic LX/eum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LiveDataObservable$LiveDataObserverAdapter$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/eIy;

.field public final synthetic A01:LX/dPr;


# direct methods
.method public synthetic constructor <init>(LX/eIy;LX/dPr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eum;->A00:LX/eIy;

    iput-object p2, p0, LX/eum;->A01:LX/dPr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/eum;->A00:LX/eIy;

    iget-object v2, p0, LX/eum;->A01:LX/dPr;

    iget-object v0, v1, LX/eIy;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/eIy;->A00:LX/fIj;

    iget-object v0, v2, LX/dPr;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/fIj;->FPP(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
