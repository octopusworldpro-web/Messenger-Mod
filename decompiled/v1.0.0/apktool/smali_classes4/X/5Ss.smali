.class public final LX/5Ss;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Jf;


# instance fields
.field public final synthetic A00:LX/2Vk;


# direct methods
.method public constructor <init>(LX/2Vk;)V
    .locals 0

    iput-object p1, p0, LX/5Ss;->A00:LX/2Vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ezm(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "Succeeded"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "ThreadNavigationClassPreloadManager"

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5Ss;->A00:LX/2Vk;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/2Vk;->A06:Ljava/lang/Integer;

    return-void

    :cond_0
    const-string v0, "MsysThreadViewClassPreloader failed: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/5Ss;->A00:LX/2Vk;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method
