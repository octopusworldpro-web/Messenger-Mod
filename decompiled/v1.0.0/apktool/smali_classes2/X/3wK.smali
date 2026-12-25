.class public final LX/3wK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CW;


# instance fields
.field public final synthetic A00:LX/7JY;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/7JY;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/3wK;->A00:LX/7JY;

    iput-object p2, p0, LX/3wK;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1Z(LX/7Ji;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/7Ji;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7K3;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/7K3;->A04:Z

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v3, 0x0

    iget-object v1, p0, LX/3wK;->A00:LX/7JY;

    const-string/jumbo v0, "load failed use_case="

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/7Ji;->A04()Ljava/lang/Exception;

    move-result-object v1

    const-string v0, "SmoreModule"

    invoke-static {v0, v2, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object v1, LX/22Z;->A01:LX/BqS;

    invoke-static {v5}, LX/22Z;->A00(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/3wK;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_2

    invoke-static {v5}, LX/22Z;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
