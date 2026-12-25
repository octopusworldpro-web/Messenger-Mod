.class public final LX/TeT;
.super LX/U9u;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/TeT;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/TeT;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;LX/T2R;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p0, p1, LX/T2R;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    const/16 v0, 0xa3

    new-instance v1, LX/Mnf;

    invoke-direct {v1, v0}, LX/Mnf;-><init>(I)V

    new-instance v0, LX/TeT;

    invoke-direct {v0, p0, v1}, LX/TeT;-><init>(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p1, LX/T2R;->A02:LX/U9u;

    return-void
.end method
