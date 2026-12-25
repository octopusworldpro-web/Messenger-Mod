.class public final LX/SCb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbEntryPointToolTip$create$2$onDismiss$1"


# instance fields
.field public final synthetic A00:LX/RGO;

.field public final synthetic A01:LX/Rh3;


# direct methods
.method public constructor <init>(LX/RGO;LX/Rh3;)V
    .locals 0

    iput-object p2, p0, LX/SCb;->A01:LX/Rh3;

    iput-object p1, p0, LX/SCb;->A00:LX/RGO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/SCb;->A01:LX/Rh3;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Rh3;->A00:Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, LX/SCb;->A00:LX/RGO;

    invoke-virtual {v0}, LX/RGO;->A00()V

    return-void
.end method
