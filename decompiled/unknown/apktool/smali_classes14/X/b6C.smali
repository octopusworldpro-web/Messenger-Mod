.class public final LX/b6C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# instance fields
.field public final synthetic A00:LX/alu;

.field public final synthetic A01:LX/avF;

.field public final synthetic A02:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    iput-object p3, p0, LX/b6C;->A02:Lcom/fbpay/w3c/CardDetails;

    iput-object p2, p0, LX/b6C;->A01:LX/avF;

    iput-object p4, p0, LX/b6C;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/b6C;->A04:Ljava/lang/Integer;

    iput-object p1, p0, LX/b6C;->A00:LX/alu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/b6C;->A02:Lcom/fbpay/w3c/CardDetails;

    iget-object v8, v2, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v4, v2, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v5, v2, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    iget-object v3, p0, LX/b6C;->A01:LX/avF;

    iget-object v6, p0, LX/b6C;->A03:Ljava/lang/Integer;

    iget-object v7, p0, LX/b6C;->A04:Ljava/lang/Integer;

    const/4 v10, 0x0

    const-string v9, "add_virtual_card_failed"

    invoke-static/range {v3 .. v10}, LX/afh;->A01(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/b6C;->A00:LX/alu;

    invoke-static {v8}, LX/auw;->A00(Ljava/lang/String;)LX/Zvu;

    move-result-object v0

    invoke-static {v1, v0, v3, v2}, LX/auw;->A01(LX/alu;LX/Zvu;LX/avF;Lcom/fbpay/w3c/CardDetails;)V

    return-void
.end method
