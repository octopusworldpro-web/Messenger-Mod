.class public final LX/VBV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BiometricPaymentUsageBottomsheet$BiometricPaymentUsageBottomsheetComponent$render$2$1"


# instance fields
.field public final synthetic A00:LX/ZAG;

.field public final synthetic A01:LX/2KW;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/ZAG;LX/2KW;Z)V
    .locals 0

    iput-object p2, p0, LX/VBV;->A01:LX/2KW;

    iput-object p1, p0, LX/VBV;->A00:LX/ZAG;

    iput-boolean p3, p0, LX/VBV;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/VBV;->A01:LX/2KW;

    iget-object v5, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, p0, LX/VBV;->A00:LX/ZAG;

    iget-object v3, v4, LX/ZAG;->A09:LX/1X4;

    const-string v0, ""

    invoke-static {v5, v3, v0}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    iget-object v2, v4, LX/ZAG;->A0A:LX/1X4;

    invoke-static {v5, v2, v0}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/ZAG;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, LX/ZAG;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/VBV;->A02:Z

    if-eqz v0, :cond_0

    move-object v3, v2

    :cond_0
    invoke-static {v5, v3}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    return-void
.end method
