.class public final LX/3wv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:LX/2jm;


# direct methods
.method public constructor <init>(LX/2jm;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3wv;->A00:LX/2jm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 2

    check-cast p2, LX/4y5;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3wv;->A00:LX/2jm;

    check-cast p2, LX/2qG;

    iget-object v0, p2, LX/2qG;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/2jm;->A0Q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/AFH;

    move-result-object v1

    iget-boolean v0, p2, LX/2qG;->A05:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/AFH;->A01:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/TN9;

    invoke-direct {v0}, LX/1HM;-><init>()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
