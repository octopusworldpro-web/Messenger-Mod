.class public final LX/bjj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OneTapOtcInitiationAdapter$notifyUiOfError$1"


# instance fields
.field public final synthetic A00:LX/aul;

.field public final synthetic A01:LX/Zve;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/aul;LX/Zve;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/bjj;->A01:LX/Zve;

    iput-object p1, p0, LX/bjj;->A00:LX/aul;

    iput-object p3, p0, LX/bjj;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/bjj;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/bjj;->A01:LX/Zve;

    sget-object v1, LX/Zve;->A09:LX/Zve;

    iget-object v0, p0, LX/bjj;->A00:LX/aul;

    iget-object v3, v0, LX/aul;->A09:LX/aRz;

    if-ne v6, v1, :cond_2

    if-eqz v3, :cond_0

    iget-object v5, p0, LX/bjj;->A02:Ljava/lang/Integer;

    const-string v0, "[one-tap-otc] Initiator session throttled, retry after "

    invoke-static {v5, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ms"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewDeviceOneTapNuxViewModel"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/aRz;->A00:LX/YwL;

    iget-object v0, v4, LX/YwL;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v3

    iget-object v2, v4, LX/YwL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    const/16 v0, 0x17f

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/DYD;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v4, LX/YwL;->A0C:LX/BqS;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    new-instance v1, LX/ZBG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/ZBG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v4, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x3c

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_0

    iget-object v5, p0, LX/bjj;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/Zve;->A02:LX/Zve;

    const-string v2, "NewDeviceOneTapNuxViewModel"

    if-eq v6, v0, :cond_3

    sget-object v0, LX/Zve;->A08:LX/Zve;

    if-ne v6, v0, :cond_4

    :cond_3
    iget-object v0, v3, LX/aRz;->A00:LX/YwL;

    iget-object v0, v0, LX/YwL;->A0C:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/ZBM;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/ZBH;

    if-nez v0, :cond_4

    const-string v0, "[one-tap-otc] Initiator session ended by the trusted device: "

    invoke-static {v0, v6}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string v0, "[one-tap-otc] Initiator session failed: "

    invoke-static {v6, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v5, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LX/aRz;->A00:LX/YwL;

    iget-object v0, v4, LX/YwL;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v0

    iget-boolean v0, v0, LX/DYD;->A00:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/YwL;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v3

    iget-object v2, v4, LX/YwL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "ERROR_CODE"

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/DYD;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/YwL;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    const-string v0, "ERROR_MESSAGE"

    invoke-virtual {v1, v2, v0, v5}, LX/DYD;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v4, v4, LX/YwL;->A0C:LX/BqS;

    sget-object v1, LX/ZBI;->A00:LX/ZBI;

    goto :goto_1
.end method
