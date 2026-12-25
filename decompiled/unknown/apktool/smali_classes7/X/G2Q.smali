.class public final LX/G2Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IABCheckoutOrderTotalSampler$finishSampling$1"


# instance fields
.field public final synthetic A00:LX/FVO;

.field public final synthetic A01:LX/FPF;


# direct methods
.method public constructor <init>(LX/FVO;LX/FPF;)V
    .locals 0

    iput-object p1, p0, LX/G2Q;->A00:LX/FVO;

    iput-object p2, p0, LX/G2Q;->A01:LX/FPF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/G2Q;->A00:LX/FVO;

    iget-object v0, p0, LX/G2Q;->A01:LX/FPF;

    invoke-virtual {v1, v0}, LX/FVO;->A04(LX/FPF;)V

    return-void
.end method
