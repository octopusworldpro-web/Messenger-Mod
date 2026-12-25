.class public final LX/SEY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerWebrtcUiHandler$onDominantSpeakerUpdate$1"


# instance fields
.field public final synthetic A00:LX/6JB;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6JB;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/SEY;->A00:LX/6JB;

    iput-object p2, p0, LX/SEY;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SEY;->A00:LX/6JB;

    iget-object v0, v2, LX/6JB;->A1V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, v2, LX/6JB;->A1B:LX/21m;

    iget-boolean v0, v0, LX/21m;->A0M:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/SEY;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6JB;->A0x(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/6JB;->A0B(LX/6JB;)LX/Af3;

    move-result-object v0

    iget-object v0, v0, LX/Af3;->A00:LX/Af1;

    iget-object v0, v0, LX/Af1;->A00:LX/Af2;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, v0, LX/Af2;->A0e:LX/1lm;

    const/16 v0, 0x320

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "onDominantSpeakerUpdated"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_0
    return-void
.end method
