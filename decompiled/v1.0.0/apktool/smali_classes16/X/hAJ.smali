.class public final LX/hAJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/iht;


# direct methods
.method public constructor <init>(LX/iht;)V
    .locals 0

    iput-object p1, p0, LX/hAJ;->A00:LX/iht;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/ggV;LX/hOw;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/hwf;

    invoke-direct {v2, p2}, LX/hwf;-><init>(LX/hOw;)V

    if-eqz p1, :cond_0

    new-instance v1, LX/h4C;

    invoke-direct {v1, p1}, LX/h4C;-><init>(LX/ggV;)V

    :goto_0
    iget-object v0, p0, LX/hAJ;->A00:LX/iht;

    invoke-interface {v0, v1, v2}, LX/iht;->Ewf(LX/h4C;LX/ipt;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
