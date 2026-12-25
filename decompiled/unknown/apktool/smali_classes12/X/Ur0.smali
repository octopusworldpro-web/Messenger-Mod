.class public final LX/Ur0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXJ;


# instance fields
.field public final synthetic A00:LX/SnF;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/SnF;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Ur0;->A00:LX/SnF;

    iput-object p2, p0, LX/Ur0;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fco()V
    .locals 4

    iget-object v3, p0, LX/Ur0;->A00:LX/SnF;

    iget-object v2, p0, LX/Ur0;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2, v1}, LX/SnF;->A07(ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public Fcp(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/Ur0;->A00:LX/SnF;

    iget-object v1, v3, LX/SnF;->A0q:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Smp;

    iget-boolean v0, v0, LX/Smp;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Ur0;->A01:Ljava/lang/String;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Smp;

    iget-object v1, v0, LX/Smp;->A09:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2, v1}, LX/SnF;->A07(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
