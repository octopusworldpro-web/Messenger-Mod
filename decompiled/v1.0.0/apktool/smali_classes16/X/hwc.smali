.class public final LX/hwc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iht;


# instance fields
.field public final synthetic A00:LX/j4H;


# direct methods
.method public constructor <init>(LX/j4H;)V
    .locals 0

    iput-object p1, p0, LX/hwc;->A00:LX/j4H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewf(LX/h4C;LX/ipt;)V
    .locals 2

    iget-object v1, p0, LX/hwc;->A00:LX/j4H;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/h4C;->A00:LX/ggV;

    iget-object v0, v0, LX/ggV;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1, p2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
