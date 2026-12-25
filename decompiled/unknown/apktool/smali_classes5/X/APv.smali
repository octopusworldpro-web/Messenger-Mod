.class public final LX/APv;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/3E7;

.field public final A03:LX/1Yw;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const/4 v2, 0x0

    .line 268435458
    sget-object v1, LX/1Yw;->A02:LX/23J;

    .line 268435459
    .line 268435460
    const v0, 0x7f1b01a3

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-direct {p0, v3, v1, v2, v0}, LX/APv;-><init>(LX/3E7;LX/1Yw;II)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/3E7;LX/1Yw;II)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p3, p0, LX/APv;->A00:I

    iput-object p1, p0, LX/APv;->A02:LX/3E7;

    iput-object p2, p0, LX/APv;->A03:LX/1Yw;

    iput p4, p0, LX/APv;->A01:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, LX/2ua;

    new-instance v2, LX/2Fb;

    invoke-direct {v2, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    new-instance v1, LX/2ua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v3

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v4

    const-string v0, "android.widget.Button"

    invoke-virtual {v4, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    const v0, 0x7f1c0070

    invoke-virtual {v4, v0}, LX/3G4;->A10(I)V

    const/16 v0, 0xf

    new-instance v1, LX/PmP;

    invoke-direct {v1, p1, p0, v0}, LX/PmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    const v0, 0x7f14610e

    invoke-virtual {v4, v0}, LX/3G4;->A11(I)V

    iget v0, p0, LX/APv;->A01:I

    invoke-virtual {v4, v0}, LX/2Lb;->A29(I)V

    iget v0, p0, LX/APv;->A00:I

    invoke-virtual {v4, v0}, LX/2Lb;->A27(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/3G4;->A0V(F)V

    iget-object v0, p0, LX/APv;->A03:LX/1Yw;

    invoke-static {v4, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v1, v4, LX/2Lb;->A00:LX/2La;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v1, v2, v3}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0
.end method
