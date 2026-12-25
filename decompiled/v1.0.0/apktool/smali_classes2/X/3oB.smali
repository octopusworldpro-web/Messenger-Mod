.class public final LX/3oB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3oB;->$t:I

    iput-object p1, p0, LX/3oB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Esc(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/3oB;->$t:I

    check-cast p1, Landroidx/activity/result/ActivityResult;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/16 v0, 0x6a

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/3oB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/3oB;->A00:Ljava/lang/Object;

    check-cast v0, LX/1uW;

    iget-object v2, v0, LX/1uW;->A0W:LX/fLg;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnActivityResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnActivityResult;->A00:Landroidx/activity/result/ActivityResult;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method
