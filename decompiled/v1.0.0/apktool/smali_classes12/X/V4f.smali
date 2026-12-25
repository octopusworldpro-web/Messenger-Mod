.class public final LX/V4f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PymkPostContactImportFragment$onFragmentCreate$1$onFailure$1"


# instance fields
.field public final synthetic A00:LX/T28;


# direct methods
.method public constructor <init>(LX/T28;)V
    .locals 0

    iput-object p1, p0, LX/V4f;->A00:LX/T28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V4f;->A00:LX/T28;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/T28;->A08:Z

    invoke-static {v1}, LX/T28;->A06(LX/T28;)V

    :cond_0
    return-void
.end method
