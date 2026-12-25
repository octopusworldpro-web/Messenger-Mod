.class public final LX/eoj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExoPlayerImpl$isPlaying$1"


# instance fields
.field public final synthetic A00:LX/eUN;


# direct methods
.method public constructor <init>(LX/eUN;)V
    .locals 0

    iput-object p1, p0, LX/eoj;->A00:LX/eUN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/eoj;->A00:LX/eUN;

    iget-object v0, v0, LX/eUN;->A00:LX/BVu;

    invoke-interface {v0}, LX/BVi;->isPlaying()Z

    return-void
.end method
