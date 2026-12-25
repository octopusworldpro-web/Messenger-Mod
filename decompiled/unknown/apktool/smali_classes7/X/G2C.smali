.class public final LX/G2C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserErrorScreenManager$scheduleAutoRefresh$runnable$1"


# instance fields
.field public final synthetic A00:LX/Gm4;

.field public final synthetic A01:LX/El0;


# direct methods
.method public constructor <init>(LX/Gm4;LX/El0;)V
    .locals 0

    iput-object p2, p0, LX/G2C;->A01:LX/El0;

    iput-object p1, p0, LX/G2C;->A00:LX/Gm4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/G2C;->A01:LX/El0;

    iget-object v0, v3, LX/El0;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FTM;

    if-eqz v2, :cond_0

    iget v1, v3, LX/El0;->A00:I

    iget-object v0, p0, LX/G2C;->A00:LX/Gm4;

    invoke-interface {v0}, LX/Gm4;->CRS()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v0, v3, LX/El0;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/El0;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/El0;->A0D:Z

    const-string v0, "network_error_auto_refresh"

    invoke-static {v3, v0}, LX/El0;->A00(LX/El0;Ljava/lang/String;)V

    invoke-static {v2}, LX/FTM;->A0A(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
