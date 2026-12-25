.class public final LX/AZp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/AZk;


# direct methods
.method public constructor <init>(LX/AZk;)V
    .locals 0

    iput-object p1, p0, LX/AZp;->A00:LX/AZk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/AZp;->A00:LX/AZk;

    iget-object v1, v2, LX/AZk;->A0D:LX/Aa4;

    const-string v0, "presenter"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/Aa4;->A0p()V

    const-string v0, "cancel_survey"

    invoke-virtual {v2, v0}, LX/AZk;->A1q(Ljava/lang/String;)V

    return-void
.end method
