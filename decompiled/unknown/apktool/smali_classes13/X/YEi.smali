.class public final LX/YEi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownViewerHider$showNow$1"


# instance fields
.field public final synthetic A00:LX/Xe9;


# direct methods
.method public constructor <init>(LX/Xe9;)V
    .locals 0

    iput-object p1, p0, LX/YEi;->A00:LX/Xe9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YEi;->A00:LX/Xe9;

    iget-boolean v0, v1, LX/Xe9;->A0D:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlo;->A1K(LX/Xe9;)V

    :cond_0
    return-void
.end method
