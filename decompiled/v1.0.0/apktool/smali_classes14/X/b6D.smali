.class public final LX/b6D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# instance fields
.field public final synthetic A00:LX/avF;

.field public final synthetic A01:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/b6D;->A01:Lcom/fbpay/w3c/CardDetails;

    iput-object p1, p0, LX/b6D;->A00:LX/avF;

    iput-object p3, p0, LX/b6D;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/b6D;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/b6D;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 8

    sget-object v3, LX/0PC;->A0S:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0u:Ljava/lang/Integer;

    iget-object v0, p0, LX/b6D;->A01:Lcom/fbpay/w3c/CardDetails;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v2, v0, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_0
    iget-object v0, p0, LX/b6D;->A00:LX/avF;

    iget-object v5, p0, LX/b6D;->A02:Ljava/lang/String;

    const-string v6, "initiate_binding_failed"

    iget-object v7, p0, LX/b6D;->A03:Ljava/lang/String;

    invoke-static/range {v0 .. v7}, LX/afh;->A01(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/b6D;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    move-object v1, v2

    goto :goto_0
.end method
