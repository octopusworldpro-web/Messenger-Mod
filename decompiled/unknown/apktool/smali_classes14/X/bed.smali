.class public final LX/bed;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SrcOtpVerificationBottomsheet$performResend$2"


# instance fields
.field public final synthetic A00:LX/Yzm;


# direct methods
.method public constructor <init>(LX/Yzm;)V
    .locals 0

    iput-object p1, p0, LX/bed;->A00:LX/Yzm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/bed;->A00:LX/Yzm;

    iget-object v1, v0, LX/Yzm;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
