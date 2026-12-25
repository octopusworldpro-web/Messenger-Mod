.class public final LX/V4n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HatchKitFragment$checkEntry$1"


# instance fields
.field public final synthetic A00:LX/T2A;


# direct methods
.method public constructor <init>(LX/T2A;)V
    .locals 0

    iput-object p1, p0, LX/V4n;->A00:LX/T2A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V4n;->A00:LX/T2A;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/T2A;->A1r()V

    :cond_0
    return-void
.end method
