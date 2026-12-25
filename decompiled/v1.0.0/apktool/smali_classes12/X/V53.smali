.class public final LX/V53;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AnimatedReactionBar$popupInOrder$1"


# instance fields
.field public final synthetic A00:LX/SuT;


# direct methods
.method public constructor <init>(LX/SuT;)V
    .locals 0

    iput-object p1, p0, LX/V53;->A00:LX/SuT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "AnimatedReactionBar.Runnable.run"

    const v0, 0x6c815dfe

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/V53;->A00:LX/SuT;

    iget-object v0, v0, LX/SuT;->A01:LX/6wF;

    invoke-virtual {v0}, LX/6wF;->A04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x515cd3bd    # 5.9277824E10f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x7b98b77d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
