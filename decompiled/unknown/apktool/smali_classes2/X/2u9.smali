.class public final LX/2u9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public final synthetic A00:LX/2qK;

.field public final synthetic A01:LX/2u8;


# direct methods
.method public constructor <init>(LX/2qK;LX/2u8;)V
    .locals 0

    iput-object p2, p0, LX/2u9;->A01:LX/2u8;

    iput-object p1, p0, LX/2u9;->A00:LX/2qK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 2

    check-cast p2, LX/4y5;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2u9;->A01:LX/2u8;

    invoke-virtual {v0, p2}, LX/2u8;->A00(LX/4y5;)LX/2ut;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/2re;->A02(LX/4y5;)LX/2rh;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, LX/2u9;->A00:LX/2qK;

    iget-object v0, v0, LX/2qK;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2sw;

    invoke-interface {v0, p1, p2, p3}, LX/2sw;->G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;

    move-result-object v0

    return-object v0
.end method
