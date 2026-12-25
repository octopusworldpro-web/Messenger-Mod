.class public final LX/Prk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXQ;


# instance fields
.field public final synthetic A00:LX/PrO;


# direct methods
.method public constructor <init>(LX/PrO;)V
    .locals 0

    iput-object p1, p0, LX/Prk;->A00:LX/PrO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aot()V
    .locals 3

    iget-object v2, p0, LX/Prk;->A00:LX/PrO;

    iget-object v1, v2, LX/PrO;->A0f:LX/Pwe;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Pwe;->A08:Z

    invoke-static {v2}, LX/PrO;->A0U(LX/PrO;)V

    return-void
.end method

.method public hide()V
    .locals 3

    iget-object v2, p0, LX/Prk;->A00:LX/PrO;

    const/4 v1, 0x0

    invoke-static {v2}, LX/PrO;->A06(LX/PrO;)LX/RFp;

    move-result-object v0

    iput-object v1, v0, LX/RFp;->A07:Landroid/net/Uri;

    invoke-static {v0, v2}, LX/Pms;->A0G(LX/RFp;LX/Pms;)V

    invoke-static {v2}, LX/PrO;->A0U(LX/PrO;)V

    return-void
.end method
