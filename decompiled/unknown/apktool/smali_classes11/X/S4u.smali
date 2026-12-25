.class public final LX/S4u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/B6m;

.field public final synthetic A01:LX/BBz;

.field public final synthetic A02:LX/RNJ;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/B6m;LX/BBz;LX/RNJ;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p3, p0, LX/S4u;->A02:LX/RNJ;

    iput-object p1, p0, LX/S4u;->A00:LX/B6m;

    iput-object p2, p0, LX/S4u;->A01:LX/BBz;

    iput-boolean p5, p0, LX/S4u;->A04:Z

    iput-object p4, p0, LX/S4u;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/S4u;->A02:LX/RNJ;

    iget-object v2, p0, LX/S4u;->A00:LX/B6m;

    iget-object v1, p0, LX/S4u;->A01:LX/BBz;

    iget-object v0, p0, LX/S4u;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qke;

    invoke-static {v2, v1, v3, v0, p1}, LX/RNJ;->A00(LX/B6m;LX/BBz;LX/RNJ;LX/Qke;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/S4u;->A02:LX/RNJ;

    iget-object v2, p0, LX/S4u;->A00:LX/B6m;

    iget-object v1, p0, LX/S4u;->A01:LX/BBz;

    iget-boolean v0, p0, LX/S4u;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/Qke;->A05:LX/Qke;

    :goto_0
    invoke-static {v2, v1, v3, v0, v4}, LX/RNJ;->A00(LX/B6m;LX/BBz;LX/RNJ;LX/Qke;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v0, LX/Qke;->A02:LX/Qke;

    goto :goto_0
.end method
