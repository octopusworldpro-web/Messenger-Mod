.class public final LX/bkd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AuthByBioViewModel$3"


# instance fields
.field public final synthetic A00:LX/arn;

.field public final synthetic A01:LX/aRo;

.field public final synthetic A02:LX/YwJ;

.field public final synthetic A03:LX/c8B;

.field public final synthetic A04:LX/a7p;

.field public final synthetic A05:LX/8ZN;


# direct methods
.method public constructor <init>(LX/arn;LX/aRo;LX/YwJ;LX/c8B;LX/a7p;LX/8ZN;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/bkd;->A01:LX/aRo;

    iput-object p5, p0, LX/bkd;->A04:LX/a7p;

    iput-object p4, p0, LX/bkd;->A03:LX/c8B;

    iput-object p1, p0, LX/bkd;->A00:LX/arn;

    iput-object p6, p0, LX/bkd;->A05:LX/8ZN;

    iput-object p3, p0, LX/bkd;->A02:LX/YwJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    move-object v5, p0

    iget-object v3, p0, LX/bkd;->A02:LX/YwJ;

    iget-object v2, p0, LX/bkd;->A01:LX/aRo;

    iget-object v4, p0, LX/bkd;->A04:LX/a7p;

    iget-object v1, v3, LX/YwJ;->A05:LX/arl;

    iget-object v0, v4, LX/a7p;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/ao7;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/arl;->A04(LX/aRo;Lcom/facebookpay/logging/FBPayLoggerData;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v3, v0}, LX/YsN;->A00(Landroidx/lifecycle/LiveData;Ljava/lang/Object;I)Landroidx/lifecycle/LiveData;

    move-result-object v7

    iget-object v2, p0, LX/bkd;->A03:LX/c8B;

    iget-object v3, p0, LX/bkd;->A00:LX/arn;

    iget-object v6, p0, LX/bkd;->A05:LX/8ZN;

    const/4 v1, 0x2

    new-instance v0, LX/b2e;

    invoke-direct/range {v0 .. v7}, LX/b2e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void
.end method
