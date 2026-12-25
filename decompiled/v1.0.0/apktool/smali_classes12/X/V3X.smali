.class public final LX/V3X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VirtualCardOtpBottomsheet$onResendCode$2$1"


# instance fields
.field public final synthetic A00:LX/Yzl;


# direct methods
.method public constructor <init>(LX/Yzl;)V
    .locals 0

    iput-object p1, p0, LX/V3X;->A00:LX/Yzl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/V3X;->A00:LX/Yzl;

    invoke-static {v0}, LX/Yzl;->A00(LX/Yzl;)LX/2Hp;

    move-result-object v2

    iget-object v1, v0, LX/Yzl;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method
