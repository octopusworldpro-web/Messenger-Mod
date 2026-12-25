.class public final LX/AlK;
.super Lcom/facebook/rsys/grid/gen/GridProxy;
.source ""


# instance fields
.field public A00:Lcom/facebook/rsys/grid/gen/GridApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setApi(Lcom/facebook/rsys/grid/gen/GridApi;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/AlK;->A00:Lcom/facebook/rsys/grid/gen/GridApi;

    return-void
.end method
