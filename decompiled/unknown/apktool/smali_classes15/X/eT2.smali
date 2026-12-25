.class public final LX/eT2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E2;


# instance fields
.field public final synthetic A00:LX/cvm;


# direct methods
.method public constructor <init>(LX/cvm;)V
    .locals 0

    iput-object p1, p0, LX/eT2;->A00:LX/cvm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aop(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/eT2;->A00:LX/cvm;

    iget-object v2, v3, LX/cvm;->A09:LX/eWt;

    iget-object v0, v2, LX/eWt;->A0X:LX/dhK;

    iget-boolean v0, v0, LX/dhK;->A01:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/eWt;->A08(ZZ)V

    iget-object v0, v3, LX/cvm;->A08:LX/eW1;

    invoke-virtual {v0}, LX/eW1;->A01()V

    iget-object v1, v3, LX/cvm;->A07:Lcom/facebook/litho/LithoView;

    iget-object v0, v2, LX/eWt;->A0X:LX/dhK;

    iget-boolean v0, v0, LX/dhK;->A01:Z

    invoke-static {v3, v0}, LX/cvm;->A00(LX/cvm;Z)LX/TPJ;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const/4 v0, 0x0

    return-object v0
.end method
