.class public final LX/V5j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerUploadStatusController$pollingRunnable$1$run$1"


# instance fields
.field public final synthetic A00:LX/SnA;


# direct methods
.method public constructor <init>(LX/SnA;)V
    .locals 0

    iput-object p1, p0, LX/V5j;->A00:LX/SnA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/V5j;->A00:LX/SnA;

    invoke-static {v0}, LX/SnA;->A01(LX/SnA;)V

    return-void
.end method
