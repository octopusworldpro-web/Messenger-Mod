.class public final LX/etn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SeenCountsV2DataSource$start$1"


# instance fields
.field public final synthetic A00:LX/cVm;


# direct methods
.method public constructor <init>(LX/cVm;)V
    .locals 0

    iput-object p1, p0, LX/etn;->A00:LX/cVm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/etn;->A00:LX/cVm;

    iget-boolean v0, v1, LX/cVm;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/cVm;->A00(LX/cVm;)V

    :cond_0
    return-void
.end method
