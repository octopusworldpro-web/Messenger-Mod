.class public final LX/bht;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LithoInstallSheet$onViewCreated$draw$1$1$1$1"


# instance fields
.field public final synthetic A00:LX/ZDR;

.field public final synthetic A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/ZDR;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, LX/bht;->A00:LX/ZDR;

    iput-object p2, p0, LX/bht;->A01:Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/bht;->A00:LX/ZDR;

    iget-object v1, p0, LX/bht;->A01:Ljava/lang/Exception;

    iget-object v0, v2, LX/ZcI;->A00:LX/a9f;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/a9f;->A00:LX/Yvz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/Yvz;->A01(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {v2, v1}, LX/aWi;->A00(LX/ZcI;Ljava/lang/Throwable;)V

    return-void
.end method
