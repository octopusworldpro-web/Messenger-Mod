.class public final LX/YK9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsAppSwitchFold$onResume$$inlined$doOnPreDraw$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/Ug8;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Ug8;)V
    .locals 0

    iput-object p1, p0, LX/YK9;->A00:Landroid/view/View;

    iput-object p2, p0, LX/YK9;->A01:LX/Ug8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/YK9;->A01:LX/Ug8;

    iget-object v3, v0, LX/Ug8;->A00:Landroid/os/Handler;

    iget-object v2, v0, LX/Ug8;->A06:Ljava/lang/Runnable;

    const-wide/16 v0, 0xd2

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
