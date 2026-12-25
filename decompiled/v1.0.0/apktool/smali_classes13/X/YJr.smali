.class public final LX/YJr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCountdownViewerHider$showThen$capRunnable$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Xe9;


# direct methods
.method public constructor <init>(LX/Xe9;I)V
    .locals 0

    iput-object p1, p0, LX/YJr;->A01:LX/Xe9;

    iput p2, p0, LX/YJr;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/YJr;->A01:LX/Xe9;

    iget v0, p0, LX/YJr;->A00:I

    invoke-static {v1, v0}, LX/Xe9;->A05(LX/Xe9;I)V

    return-void
.end method
