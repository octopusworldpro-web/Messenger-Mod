.class public final LX/JXU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DriveTestLogger$stopSession$1"


# instance fields
.field public final synthetic A00:LX/7pA;

.field public final synthetic A01:LX/5z7;


# direct methods
.method public constructor <init>(LX/7pA;LX/5z7;)V
    .locals 0

    iput-object p1, p0, LX/JXU;->A00:LX/7pA;

    iput-object p2, p0, LX/JXU;->A01:LX/5z7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/JXU;->A00:LX/7pA;

    iget-object v0, v0, LX/7pA;->A00:LX/5yU;

    invoke-virtual {v0}, LX/5yU;->A01()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to stop drive test logcat"

    const/16 v0, 0x3e7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/JXU;->A00:LX/7pA;

    iget-object v1, v0, LX/7pA;->A01:Ljava/io/File;

    const-string v0, "Drive test logging stopped"

    invoke-static {v1, v0}, LX/5z7;->A03(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method
