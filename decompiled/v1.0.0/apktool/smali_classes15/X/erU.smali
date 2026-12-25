.class public final LX/erU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlayerDataManager$autoSaveRunnable$1"


# instance fields
.field public final synthetic A00:LX/e8R;


# direct methods
.method public constructor <init>(LX/e8R;)V
    .locals 0

    iput-object p1, p0, LX/erU;->A00:LX/e8R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, LX/erU;->A00:LX/e8R;

    iget-boolean v0, v2, LX/e8R;->A0J:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/e8R;->A0K:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/e8R;->A0H:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/e8R;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v2, v0, v0}, LX/e8R;->A04(LX/e8R;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-boolean v0, v2, LX/e8R;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/e8R;->A0F:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x1388

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
