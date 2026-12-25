.class public final LX/YMD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DebugFragment$showToast$1"


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:LX/WEF;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/WEF;)V
    .locals 0

    iput-object p2, p0, LX/YMD;->A01:LX/WEF;

    iput-object p1, p0, LX/YMD;->A00:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/YMD;->A01:LX/WEF;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/YMD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void
.end method
