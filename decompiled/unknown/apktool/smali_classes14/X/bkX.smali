.class public final LX/bkX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContactUsageActionHandler$showContactUsageBottomsheet$1"


# instance fields
.field public final synthetic A00:LX/alu;

.field public final synthetic A01:LX/avF;

.field public final synthetic A02:LX/aFk;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/alu;LX/avF;LX/aFk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/bkX;->A01:LX/avF;

    iput-object p6, p0, LX/bkX;->A05:Ljava/util/List;

    iput-object p4, p0, LX/bkX;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/bkX;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/bkX;->A02:LX/aFk;

    iput-object p1, p0, LX/bkX;->A00:LX/alu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/bkX;->A01:LX/avF;

    iget-object v13, p0, LX/bkX;->A05:Ljava/util/List;

    iget-object v12, p0, LX/bkX;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v11, LX/Yzc;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/Yzc;->A02:LX/avF;

    iput-object v13, v11, LX/Yzc;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Yoi;->A0B(I)Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    iput-object v10, v11, LX/Yzc;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    iput-object v9, v11, LX/Yzc;->A00:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A06:LX/adI;

    iget-boolean v8, v0, LX/adI;->A08:Z

    iput-boolean v8, v11, LX/Yzc;->A05:Z

    iget-object v3, v4, LX/avF;->A0F:LX/b3s;

    move-object v2, v3

    check-cast v2, LX/66c;

    sget-object v0, LX/aRQ;->A08:LX/2yq;

    invoke-static {v2, v0, v1}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v7

    check-cast v3, LX/66c;

    sget-object v0, LX/aRQ;->A0b:LX/2yq;

    invoke-static {v3, v0, v1}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v6

    iput-boolean v6, v11, LX/Yzc;->A06:Z

    new-instance v5, LX/bxp;

    invoke-direct {v5, v11, v1}, LX/bxp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v3, LX/VNI;

    invoke-direct {v3, v11, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/bys;

    invoke-direct {v2, v11, v1}, LX/bys;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/byo;

    invoke-direct {v0, v11, v1}, LX/byo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/ZAD;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v4, v1, LX/ZAD;->A02:LX/avF;

    iput-object v13, v1, LX/ZAD;->A04:Ljava/util/List;

    iput-object v10, v1, LX/ZAD;->A01:Landroidx/lifecycle/MutableLiveData;

    iput-object v5, v1, LX/ZAD;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/ZAD;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v8, v1, LX/ZAD;->A0A:Z

    iput-object v12, v1, LX/ZAD;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/ZAD;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/ZAD;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v1, LX/ZAD;->A09:Z

    iput-object v9, v1, LX/ZAD;->A00:Landroidx/lifecycle/MutableLiveData;

    iput-boolean v6, v1, LX/ZAD;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/Yzc;->A03:LX/1HM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v11}, LX/aJJ;->A00(LX/avF;LX/anQ;)LX/YzV;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v2, p0, LX/bkX;->A00:LX/alu;

    sget-object v1, LX/0PC;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v6, v4, LX/avF;->A0I:LX/ate;

    iget-object v5, p0, LX/bkX;->A04:Ljava/lang/Integer;

    iget-object v0, v3, LX/aDa;->A00:LX/anQ;

    invoke-virtual {v0}, LX/anQ;->A07()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/aIs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x2e10147b    # 3.276E-11f

    const-string v0, "prompt_name"

    invoke-virtual {v6, v0, v5, v1, v2}, LX/ate;->A05(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    const/16 v0, 0x4867

    invoke-static {v0}, LX/aLI;->A00(I)V

    iget-object v0, v4, LX/avF;->A0H:LX/aC0;

    iget-object v2, v0, LX/aC0;->A0A:LX/act;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/act;->A01:J

    iget-object v0, v3, LX/aDa;->A00:LX/anQ;

    invoke-virtual {v0}, LX/anQ;->A07()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/aIs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    iget-object v2, p0, LX/bkX;->A02:LX/aFk;

    sget-object v1, LX/66s;->A03:LX/66s;

    iget-object v0, p0, LX/bkX;->A00:LX/alu;

    invoke-static {v0, v1, v4, v3, v2}, LX/asx;->A00(LX/alu;LX/66s;LX/avF;LX/aDa;LX/aFk;)V

    return-void
.end method
