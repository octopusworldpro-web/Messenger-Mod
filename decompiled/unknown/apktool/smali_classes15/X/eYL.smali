.class public final LX/eYL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:LX/e90;

.field public final synthetic A01:LX/L6q;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/e90;LX/L6q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/eYL;->A00:LX/e90;

    iput-object p2, p0, LX/eYL;->A01:LX/L6q;

    iput-object p4, p0, LX/eYL;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/eYL;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/eYL;->A02:Ljava/lang/Integer;

    iput-object p6, p0, LX/eYL;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/eYL;->A00:LX/e90;

    iget-object v3, p0, LX/eYL;->A01:LX/L6q;

    invoke-static {v2, v3}, LX/e90;->A01(LX/e90;LX/L6q;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/eYL;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/eYL;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/eYL;->A02:Ljava/lang/Integer;

    iget-object v7, p0, LX/eYL;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v1 .. v8}, LX/e90;->A05(LX/2Sn;LX/e90;LX/L6q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
