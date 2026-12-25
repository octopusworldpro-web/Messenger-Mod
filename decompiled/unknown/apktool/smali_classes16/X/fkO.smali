.class public final LX/fkO;
.super LX/hps;
.source ""


# instance fields
.field public A00:LX/ih3;

.field public final synthetic A01:LX/fnS;


# direct methods
.method public constructor <init>(LX/fnS;)V
    .locals 0

    iput-object p1, p0, LX/fkO;->A01:LX/fnS;

    invoke-direct {p0}, LX/hps;-><init>()V

    return-void
.end method


# virtual methods
.method public A0L()V
    .locals 3

    iget-object v1, p0, LX/fkO;->A01:LX/fnS;

    iput-object p0, v1, LX/fnS;->A00:LX/fkO;

    iget-object v0, v1, LX/fnS;->A01:LX/8Ol;

    if-eqz v0, :cond_0

    const/16 v0, 0x18

    invoke-static {v1, p0, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {p0, v2, v0, v1}, LX/hHm;->A01(LX/Ggv;Lkotlin/jvm/functions/Function1;J)LX/hpr;

    move-result-object v0

    iput-object v0, p0, LX/fkO;->A00:LX/ih3;

    :cond_0
    return-void
.end method

.method public A0M()V
    .locals 3

    iget-object v2, p0, LX/fkO;->A01:LX/fnS;

    iget-object v0, v2, LX/fnS;->A00:LX/fkO;

    const/4 v1, 0x0

    if-ne v0, p0, :cond_0

    iput-object v1, v2, LX/fnS;->A00:LX/fkO;

    :cond_0
    iget-object v0, p0, LX/fkO;->A00:LX/ih3;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ih3;->GkP()V

    :cond_1
    iput-object v1, p0, LX/fkO;->A00:LX/ih3;

    return-void
.end method
