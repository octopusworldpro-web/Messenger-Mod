.class public final LX/1hb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/165;


# instance fields
.field public final synthetic A00:Lcom/facebook/tigon/fbtigon/FBTigonService;


# direct methods
.method public constructor <init>(Lcom/facebook/tigon/fbtigon/FBTigonService;)V
    .locals 0

    iput-object p1, p0, LX/1hb;->A00:Lcom/facebook/tigon/fbtigon/FBTigonService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHS(Z)V
    .locals 1

    iget-object v0, p0, LX/1hb;->A00:Lcom/facebook/tigon/fbtigon/FBTigonService;

    invoke-virtual {v0, p1}, Lcom/facebook/tigon/fbtigon/FBTigonService;->onAppStateChange(Z)V

    return-void
.end method
