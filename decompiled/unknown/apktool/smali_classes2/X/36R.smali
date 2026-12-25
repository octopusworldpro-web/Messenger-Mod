.class public final LX/36R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final synthetic A00:LX/36Q;


# direct methods
.method public constructor <init>(LX/36Q;)V
    .locals 0

    iput-object p1, p0, LX/36R;->A00:LX/36Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ihX;->isFinal()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/36R;->A00:LX/36Q;

    invoke-virtual {v0, p1}, LX/3JI;->A01(LX/Jnt;)V

    return-void
.end method
