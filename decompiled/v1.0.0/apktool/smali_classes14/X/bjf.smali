.class public final LX/bjf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OxygenInstallStateDataModule$InstallStateInitialData$commitToStore$1"


# instance fields
.field public final synthetic A00:LX/aHB;

.field public final synthetic A01:LX/bC4;

.field public final synthetic A02:LX/ba8;


# direct methods
.method public constructor <init>(LX/aHB;LX/bC4;LX/ba8;)V
    .locals 0

    iput-object p1, p0, LX/bjf;->A00:LX/aHB;

    iput-object p2, p0, LX/bjf;->A01:LX/bC4;

    iput-object p3, p0, LX/bjf;->A02:LX/ba8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/bjf;->A00:LX/aHB;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/bjf;->A01:LX/bC4;

    iget-object v1, v3, LX/aHB;->A03:LX/aqD;

    iget-object v0, v1, LX/aqD;->A03:LX/aTu;

    iget-object v0, v0, LX/aTu;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/aqD;->A01(LX/aqD;)V

    invoke-virtual {v3}, LX/aHB;->A00()V

    :cond_0
    iget-object v1, p0, LX/bjf;->A02:LX/ba8;

    const/4 v0, 0x0

    iput-object v0, v1, LX/ba8;->A01:LX/aHB;

    iput-object v0, v1, LX/ba8;->A02:LX/c31;

    return-void
.end method
