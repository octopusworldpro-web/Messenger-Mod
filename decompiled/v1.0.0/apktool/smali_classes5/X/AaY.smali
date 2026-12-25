.class public final LX/AaY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUK;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;)V
    .locals 0

    iput-object p1, p0, LX/AaY;->A00:Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ani(FF)V
    .locals 0

    return-void
.end method

.method public Ank(FF)V
    .locals 0

    return-void
.end method

.method public Anl()V
    .locals 0

    return-void
.end method

.method public Anp()V
    .locals 3

    iget-object v0, p0, LX/AaY;->A00:Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/impl/multiparticipant/MultiParticipantView;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Pp7;

    iget-object v0, v2, LX/Pp7;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AaF;

    iget-object v0, v2, LX/Pmt;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/AaF;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Pp7;->A01(LX/Pp7;)LX/AbA;

    move-result-object v1

    iget-boolean v0, v1, LX/AbA;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/AbA;->A0I:Z

    iget-object v0, v1, LX/AbA;->A0Y:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AuW;

    invoke-virtual {v0}, LX/AuW;->A09()V

    goto :goto_0

    :cond_0
    return-void
.end method
