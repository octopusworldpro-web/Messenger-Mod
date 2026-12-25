.class public final LX/V6W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapUnicardTimerController$onTimerProgressUpdate$1"


# instance fields
.field public final synthetic A00:LX/Usa;


# direct methods
.method public constructor <init>(LX/Usa;)V
    .locals 0

    iput-object p1, p0, LX/V6W;->A00:LX/Usa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/V6W;->A00:LX/Usa;

    iget-object v1, v0, LX/Usa;->A03:LX/1We;

    iget-object v0, v0, LX/Usa;->A04:LX/VdS;

    invoke-interface {v0}, LX/VdS;->D5b()F

    move-result v0

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    return-void
.end method
