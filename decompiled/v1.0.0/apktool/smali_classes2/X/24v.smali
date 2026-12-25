.class public final LX/24v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLg;


# instance fields
.field public A00:Z

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x24

    new-instance v0, LX/3Ct;

    invoke-direct {v0, p1, p0, v1}, LX/3Ct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/24v;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public Fyc(LX/4Lj;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/24v;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/24v;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fLg;

    invoke-interface {v0, p1}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void

    :cond_0
    const-string v0, "Cannot call publish() inside the provider method"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
