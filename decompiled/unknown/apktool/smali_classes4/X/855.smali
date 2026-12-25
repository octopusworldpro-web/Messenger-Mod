.class public final LX/855;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FWQ(LX/6Le;LX/6Ld;)V
    .locals 2

    sget-object v0, LX/1hL;->A04:LX/1hj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1hj;->A01:Ljava/lang/String;

    :goto_0
    const-string v0, "Push dropped by NoOpPushDispatcher initCaller="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1hL;->A03(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
