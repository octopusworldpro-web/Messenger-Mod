.class public final LX/eT3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E2;


# instance fields
.field public final synthetic A00:LX/cvc;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/cvc;Z)V
    .locals 0

    iput-object p1, p0, LX/eT3;->A00:LX/cvc;

    iput-boolean p2, p0, LX/eT3;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aop(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/eT3;->A00:LX/cvc;

    iget-boolean v0, p0, LX/eT3;->A01:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v0, v3, LX/cvc;->A05:LX/eWt;

    iget-object v1, v0, LX/eWt;->A0M:LX/dKn;

    iget-boolean v0, v1, LX/dKn;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/dKn;->A01:Z

    iget-object v0, v3, LX/cvc;->A04:LX/eW1;

    invoke-virtual {v0}, LX/eW1;->A00()V

    iget-object v1, v3, LX/cvc;->A03:Lcom/facebook/litho/LithoView;

    invoke-static {v3, v2}, LX/cvc;->A00(LX/cvc;Z)LX/KEL;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const/4 v0, 0x0

    return-object v0
.end method
