.class public final LX/TYS;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:LX/3E7;

.field public final A06:LX/1Yw;

.field public final A07:LX/92D;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/3E7;LX/1Yw;LX/92D;IIIIIZ)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/TYS;->A07:LX/92D;

    iput p4, p0, LX/TYS;->A01:I

    iput p5, p0, LX/TYS;->A04:I

    iput-boolean p9, p0, LX/TYS;->A08:Z

    iput p6, p0, LX/TYS;->A02:I

    iput p7, p0, LX/TYS;->A00:I

    iput p8, p0, LX/TYS;->A03:I

    iput-object p1, p0, LX/TYS;->A05:LX/3E7;

    iput-object p2, p0, LX/TYS;->A06:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const-string v5, "TRASH_GLYPH_TRANSITION_KEY"

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6211e4cf

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v0, LX/1XH;->A04:LX/2mj;

    invoke-static {v0, v5}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v3

    sget-object v2, LX/2bX;->A05:LX/4JP;

    sget-object v1, LX/2bX;->A0A:LX/4JP;

    sget-object v0, LX/2bX;->A02:LX/4JP;

    filled-new-array {v2, v1, v0}, [LX/4JP;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2mk;->A07([LX/4JP;)V

    const/16 v0, 0x1f4

    invoke-static {v3, v0}, LX/KDA;->A0x(LX/2mk;I)V

    invoke-static {p1, v3}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v3

    invoke-static {p1}, LX/Bab;->A0E(LX/2KW;)LX/2Lb;

    move-result-object v4

    invoke-static {v4}, LX/Bab;->A1R(LX/3G4;)V

    const v0, 0x7f1c0070

    invoke-virtual {v4, v0}, LX/3G4;->A10(I)V

    iget-boolean v1, p0, LX/TYS;->A08:Z

    if-eqz v1, :cond_3

    iget v0, p0, LX/TYS;->A02:I

    :goto_0
    invoke-virtual {v4, v0}, LX/2Lb;->A27(I)V

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/high16 v0, -0x3e900000    # -15.0f

    :cond_0
    invoke-virtual {v4, v0}, LX/3G4;->A0f(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    const v0, 0x3fcccccd    # 1.6f

    :cond_1
    invoke-virtual {v4, v0}, LX/3G4;->A0g(F)V

    const v0, 0x7f1410a5

    invoke-virtual {v4, v0}, LX/3G4;->A11(I)V

    const/4 v0, 0x4

    new-instance v2, LX/VVI;

    invoke-direct {v2, p1, p0, v0}, LX/VVI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v1, v1, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v4, v5}, LX/3G4;->A1v(Ljava/lang/String;)V

    iget-object v0, p0, LX/TYS;->A07:LX/92D;

    iget-boolean v0, v0, LX/92D;->A05:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/TYS;->A00:I

    :goto_1
    invoke-virtual {v4, v0}, LX/2Lb;->A29(I)V

    iget-object v0, p0, LX/TYS;->A06:LX/1Yw;

    invoke-static {v4, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v4}, LX/Bac;->A04(LX/2Lb;)LX/2La;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_2
    iget v0, p0, LX/TYS;->A03:I

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/TYS;->A07:LX/92D;

    iget-boolean v0, v0, LX/92D;->A05:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/TYS;->A01:I

    goto :goto_0

    :cond_4
    iget v0, p0, LX/TYS;->A04:I

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
