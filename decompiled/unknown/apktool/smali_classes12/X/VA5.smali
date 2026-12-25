.class public final LX/VA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IGCrossPostFromSelfPOGFragment$hideCustomToast$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/Tec;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Tec;)V
    .locals 0

    iput-object p1, p0, LX/VA5;->A00:Landroid/view/View;

    iput-object p2, p0, LX/VA5;->A01:LX/Tec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/VA5;->A00:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/VA5;->A01:LX/Tec;

    iget-object v0, v0, LX/T2R;->A02:LX/U9u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/U9u;->A05()V

    :cond_0
    return-void
.end method
