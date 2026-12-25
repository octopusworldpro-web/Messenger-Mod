.class public final LX/AOx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GCUCountdownDataSource$start$1"


# instance fields
.field public final synthetic A00:LX/5dG;


# direct methods
.method public constructor <init>(LX/5dG;)V
    .locals 0

    iput-object p1, p0, LX/AOx;->A00:LX/5dG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/AOx;->A00:LX/5dG;

    sget-object v0, LX/5dG;->A0A:LX/2Ri;

    iget-object v1, v2, LX/5dG;->A01:Landroidx/lifecycle/LiveData;

    iget-object v0, v2, LX/5dG;->A04:LX/DV3;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method
