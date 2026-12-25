.class public final LX/bjl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AutofillBloksContactSoftKeyboardControllerBase$showSoftKeyboardOnUiThread$1"


# instance fields
.field public final synthetic A00:LX/aDW;

.field public final synthetic A01:LX/alu;

.field public final synthetic A02:LX/avF;

.field public final synthetic A03:LX/E6y;


# direct methods
.method public constructor <init>(LX/aDW;LX/alu;LX/avF;LX/E6y;)V
    .locals 0

    iput-object p4, p0, LX/bjl;->A03:LX/E6y;

    iput-object p3, p0, LX/bjl;->A02:LX/avF;

    iput-object p1, p0, LX/bjl;->A00:LX/aDW;

    iput-object p2, p0, LX/bjl;->A01:LX/alu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/bjl;->A03:LX/E6y;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/bjl;->A02:LX/avF;

    iget-object v0, v0, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A0F:LX/E6y;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/bjl;->A00:LX/aDW;

    invoke-virtual {v0}, LX/aDW;->A01()V

    return-void

    :cond_0
    iget-object v2, p0, LX/bjl;->A02:LX/avF;

    iget-object v0, v2, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A08:LX/adB;

    iget-object v1, p0, LX/bjl;->A01:LX/alu;

    iput-object v1, v0, LX/adB;->A00:LX/alu;

    invoke-virtual {v2}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/avQ;->A08:LX/adB;

    iput-object v1, v0, LX/adB;->A00:LX/alu;

    :cond_1
    iget-object v1, p0, LX/bjl;->A00:LX/aDW;

    invoke-static {v2}, LX/avL;->A04(LX/avF;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/aDW;->A02(Ljava/util/List;)V

    return-void
.end method
