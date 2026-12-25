.class public final LX/eos;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrGrootPlayerImpl$start$1"


# instance fields
.field public final synthetic A00:LX/eeM;


# direct methods
.method public constructor <init>(LX/eeM;)V
    .locals 0

    iput-object p1, p0, LX/eos;->A00:LX/eeM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/eos;->A00:LX/eeM;

    iget-object v0, v0, LX/eeM;->A05:LX/cMo;

    invoke-virtual {v0}, LX/cMo;->Fun()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error starting playback"

    const-string v0, "MsgrGrootPlayerImpl"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
