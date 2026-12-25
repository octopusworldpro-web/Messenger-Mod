.class public final LX/bCj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Fm;


# instance fields
.field public final synthetic A00:LX/apy;


# direct methods
.method public constructor <init>(LX/apy;)V
    .locals 0

    iput-object p1, p0, LX/bCj;->A00:LX/apy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AZA([Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/bCj;->A00:LX/apy;

    const/4 v1, 0x0

    const/16 v0, 0x2f7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v1, v1}, LX/apy;->A01(LX/apy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/apy;->A04:LX/e8E;

    if-nez v0, :cond_0

    const-string v0, "audioRecordingAPI"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/e8E;->A09()V

    iget-object v0, v2, LX/apy;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
