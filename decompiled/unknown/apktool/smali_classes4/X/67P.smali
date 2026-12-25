.class public final LX/67P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CK;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4198

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/67P;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public FWT()V
    .locals 1

    iget-object v0, p0, LX/67P;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->onAppBackgrounded()V

    return-void
.end method
