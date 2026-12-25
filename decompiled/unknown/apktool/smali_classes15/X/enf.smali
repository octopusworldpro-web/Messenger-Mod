.class public final synthetic LX/enf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultAnalyticsCollector$$ExternalSyntheticLambda60"


# instance fields
.field public final synthetic A00:LX/ABo;


# direct methods
.method public synthetic constructor <init>(LX/ABo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/enf;->A00:LX/ABo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/enf;->A00:LX/ABo;

    iget-object v0, v3, LX/ABo;->A05:LX/BFu;

    iget-object v0, v0, LX/BFu;->A01:LX/ABE;

    invoke-static {v3, v0}, LX/ABo;->A03(LX/ABo;LX/ABE;)LX/B7Q;

    move-result-object v2

    new-instance v1, LX/eJU;

    invoke-direct {v1, v2}, LX/eJU;-><init>(LX/B7Q;)V

    const/16 v0, 0x404

    invoke-static {v1, v2, v3, v0}, LX/ABo;->A05(LX/BOn;LX/B7Q;LX/ABo;I)V

    iget-object v0, v3, LX/ABo;->A00:LX/7Qq;

    invoke-virtual {v0}, LX/7Qq;->A02()V

    return-void
.end method
