.class public final LX/9sr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygo;


# static fields
.field public static final A01:LX/0T4;


# instance fields
.field public A00:LX/0eu;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x16

    new-instance v0, LX/Vml;

    invoke-direct {v0, v1}, LX/Vml;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/9sr;->A01:LX/0T4;

    return-void
.end method

.method public static final A00()LX/9sr;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/9sr;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9sr;

    return-object v0
.end method


# virtual methods
.method public Eh3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/9sr;->A00:LX/0eu;

    const v0, 0x3c4a317f

    invoke-interface {v1, p1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz p2, :cond_0

    const-string v0, "error_message"

    invoke-interface {v1, v0, p2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface {v1, p3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    :cond_1
    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_2
    return-void
.end method

.method public synthetic Eh4(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, LX/9sr;->Eh3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Eh5(LX/Ygn;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "BlockingMlEngine.predictAll"

    invoke-virtual {p0, v0, p2}, LX/9sr;->Eh4(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
