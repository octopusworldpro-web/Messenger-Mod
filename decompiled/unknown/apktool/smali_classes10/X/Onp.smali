.class public final LX/Onp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# instance fields
.field public final synthetic A00:Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;


# direct methods
.method public constructor <init>(Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;)V
    .locals 0

    iput-object p1, p0, LX/Onp;->A00:Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 5

    invoke-static {p1, p2}, LX/KDC;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    iget-object v0, p0, LX/Onp;->A00:Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v1

    new-instance v2, LX/Ocu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Ocu;->A00:Lcom/meta/metaai/shared/soccerrefresh/SoccerRefreshSource;

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-virtual {v1, v0}, LX/MnM;->minusKey(LX/Dr5;)LX/4JG;

    move-result-object v1

    new-instance v0, LX/1EW;

    invoke-direct {v0, v3}, LX/3F5;-><init>(LX/3F6;)V

    invoke-interface {v1, v0}, LX/4JG;->plus(LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v2, LX/Ocu;->A01:LX/DxS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v4}, LX/Ocu;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_0
    const/16 v0, 0x4f

    new-instance v1, LX/Sgy;

    invoke-direct {v1, v4, v2, v0}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/MnC;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
