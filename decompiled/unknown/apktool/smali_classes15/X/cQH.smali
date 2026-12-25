.class public final LX/cQH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AudioFocusManager$maybeRequestAudioFocusRunnable$1"


# instance fields
.field public final synthetic A00:LX/cQD;

.field public final synthetic A01:LX/fPM;


# direct methods
.method public constructor <init>(LX/cQD;LX/fPM;)V
    .locals 0

    iput-object p1, p0, LX/cQH;->A00:LX/cQD;

    iput-object p2, p0, LX/cQH;->A01:LX/fPM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/cQH;->A00:LX/cQD;

    iget-object v8, v5, LX/cQD;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v5, LX/cQD;->A0C:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    new-instance v0, LX/AfF;

    invoke-direct {v0}, LX/AfF;-><init>()V

    invoke-virtual {v0, v1}, LX/AfF;->A02(I)V

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, LX/AfF;->A01(I)V

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, LX/AfF;->A03(I)V

    invoke-virtual {v0}, LX/AfF;->A00()Landroidx/media/AudioAttributesCompat;

    move-result-object v2

    iget-object v0, v5, LX/cQD;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v1, LX/AfP;

    invoke-direct {v1, v0}, LX/AfP;-><init>(I)V

    iget-object v0, v5, LX/cQD;->A02:LX/cQF;

    invoke-virtual {v1, v0}, LX/AfP;->A01(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    invoke-virtual {v1, v2}, LX/AfP;->A02(Landroidx/media/AudioAttributesCompat;)V

    invoke-virtual {v1}, LX/AfP;->A00()LX/AfQ;

    move-result-object v1

    iput-object v1, v5, LX/cQD;->A0D:LX/AfQ;

    iget-object v0, v5, LX/cQD;->A01:LX/7BV;

    invoke-virtual {v0, v1}, LX/7BV;->A01(LX/AfQ;)I

    move-result v4

    const/4 v3, 0x0

    if-eq v4, v7, :cond_3

    if-ne v4, v6, :cond_2

    const-string v1, "Delayed"

    :goto_0
    const/16 v0, 0x345

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "AudioFocusManager"

    invoke-static {v0, v2, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/cQD;->A04:LX/fPM;

    invoke-interface {v0, v4}, LX/fPM;->FAO(I)V

    iget-object v1, v5, LX/cQD;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    if-ne v4, v6, :cond_1

    sget-object v0, LX/cRP;->A03:LX/cRP;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget v0, v5, LX/cQD;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/cQD;->A0C:I

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/cRP;->A04:LX/cRP;

    goto :goto_1

    :cond_2
    const-string v1, "Failed"

    goto :goto_0

    :cond_3
    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v3, v5, LX/cQD;->A0C:I

    iget-object v1, v5, LX/cQD;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/cRP;->A02:LX/cRP;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cQH;->A01:LX/fPM;

    invoke-interface {v0}, LX/fPM;->Ev5()V

    return-void
.end method
