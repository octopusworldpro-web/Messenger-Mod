.class public final LX/iHB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsCoveredWindowHider$turnAnimationsBackOnOnceShown$$inlined$doOnPreDraw$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/gsw;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/gsw;)V
    .locals 0

    iput-object p1, p0, LX/iHB;->A01:Landroid/view/View;

    iput-object p2, p0, LX/iHB;->A00:Landroid/view/View;

    iput-object p3, p0, LX/iHB;->A02:LX/gsw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iHB;->A00:Landroid/view/View;

    iget-object v1, p0, LX/iHB;->A02:LX/gsw;

    new-instance v0, LX/iFn;

    invoke-direct {v0, v2, v1}, LX/iFn;-><init>(Landroid/view/View;LX/gsw;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
