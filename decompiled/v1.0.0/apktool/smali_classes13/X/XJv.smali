.class public final LX/XJv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:LX/Xdt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()LX/Xdt;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v3, "EvaluationContext can only be read from the UI Thread"

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "CommitContainer"

    invoke-static {v1, v0, v3, v2}, LX/Vsh;->A00(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/XJv;->A00:LX/Xdt;

    return-object v0
.end method
