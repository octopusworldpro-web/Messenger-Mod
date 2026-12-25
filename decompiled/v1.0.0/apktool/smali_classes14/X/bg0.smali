.class public final synthetic LX/bg0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UsP2pQrLocalDiagnostics$processNextImage$1$3"


# instance fields
.field public final synthetic A00:LX/8uG;


# direct methods
.method public constructor <init>(LX/8uG;)V
    .locals 0

    iput-object p1, p0, LX/bg0;->A00:LX/8uG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/bg0;->A00:LX/8uG;

    :try_start_0
    invoke-static {v0}, LX/8uG;->A0I(LX/8uG;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, LX/8uG;->A0M()V

    return-void
.end method
