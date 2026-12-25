.class public final LX/G1I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ReaderModeController$qplTimeoutRunnable$1"


# instance fields
.field public final synthetic A00:LX/E6P;


# direct methods
.method public constructor <init>(LX/E6P;)V
    .locals 0

    iput-object p1, p0, LX/G1I;->A00:LX/E6P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v1, "ReaderModeController"

    const-string v0, "QPL marker timed out waiting for onPageInteractive"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/G1I;->A00:LX/E6P;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/E6P;->A03(LX/E6P;S)V

    return-void
.end method
