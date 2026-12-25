.class public final LX/3tA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EU;


# instance fields
.field public final synthetic A00:LX/1uW;


# direct methods
.method public constructor <init>(LX/1uW;)V
    .locals 0

    iput-object p1, p0, LX/3tA;->A00:LX/1uW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ab5(LX/24n;)V
    .locals 3

    iget-object v1, p0, LX/3tA;->A00:LX/1uW;

    iget-object v0, v1, LX/1uW;->A0G:LX/256;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/256;->A07:LX/259;

    invoke-virtual {v0, p1}, LX/259;->A05(LX/24n;)V

    :cond_0
    iget-object v2, v1, LX/1uW;->A0W:LX/fLg;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadTypeFilterChanged;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadTypeFilterChanged;->A00:LX/24n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_1
    return-void
.end method
