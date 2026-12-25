.class public final LX/YM7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccessLibraryV2DebugFragment$clearCurrentAppAuthData$1$onFailure$1"


# instance fields
.field public final synthetic A00:Ljava/lang/Throwable;

.field public final synthetic A01:LX/YZY;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;LX/YZY;)V
    .locals 0

    iput-object p2, p0, LX/YM7;->A01:LX/YZY;

    iput-object p1, p0, LX/YM7;->A00:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YM7;->A01:LX/YZY;

    iget-object v0, p0, LX/YM7;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Clear failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/WEF;->A08(Ljava/lang/String;)V

    return-void
.end method
