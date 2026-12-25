.class public final LX/VEw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CvvVerificationBottomsheetComponent$render$2$1"


# instance fields
.field public final synthetic A00:LX/ZAH;

.field public final synthetic A01:LX/2KW;

.field public final synthetic A02:LX/1X4;

.field public final synthetic A03:LX/1X4;

.field public final synthetic A04:LX/1X4;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/ZAH;LX/2KW;LX/1X4;LX/1X4;LX/1X4;ZZ)V
    .locals 0

    iput-object p2, p0, LX/VEw;->A01:LX/2KW;

    iput-object p3, p0, LX/VEw;->A02:LX/1X4;

    iput-object p4, p0, LX/VEw;->A04:LX/1X4;

    iput-object p5, p0, LX/VEw;->A03:LX/1X4;

    iput-object p1, p0, LX/VEw;->A00:LX/ZAH;

    iput-boolean p6, p0, LX/VEw;->A06:Z

    iput-boolean p7, p0, LX/VEw;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/VEw;->A01:LX/2KW;

    iget-object v6, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, p0, LX/VEw;->A02:LX/1X4;

    const-string v0, ""

    invoke-static {v6, v5, v0}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    iget-object v4, p0, LX/VEw;->A04:LX/1X4;

    invoke-static {v6, v4, v0}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    iget-object v3, p0, LX/VEw;->A03:LX/1X4;

    invoke-static {v6, v3, v0}, LX/9WM;->A0F(LX/1Wa;LX/1X4;Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/VEw;->A00:LX/ZAH;

    iget-object v0, v2, LX/ZAH;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, LX/ZAH;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, LX/ZAH;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/VEw;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {v6, v4}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/VEw;->A05:Z

    if-eqz v0, :cond_1

    invoke-static {v6, v3}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    return-void

    :cond_1
    invoke-static {v6, v5}, LX/9WM;->A0D(LX/1Wa;LX/1X4;)V

    return-void
.end method
