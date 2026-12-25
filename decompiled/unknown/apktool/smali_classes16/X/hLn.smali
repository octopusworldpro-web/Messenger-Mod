.class public abstract LX/hLn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/hlF;

.field public static final A01:LX/hlF;

.field public static final A02:LX/fiu;

.field public static final A03:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    invoke-static {v0}, LX/fiu;->A00(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/hLn;->A03:LX/fiu;

    const/4 v5, 0x1

    invoke-static {v5}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v2

    sget-object v1, LX/hnl;->A00:LX/hnl;

    new-instance v0, LX/fit;

    invoke-direct {v0, v1, v2}, LX/fit;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/hLn;->A02:LX/fiu;

    sget-wide v3, LX/hck;->A06:J

    const/high16 v2, 0x7fc00000    # Float.NaN

    new-instance v1, LX/hlF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/hlF;->A02:Z

    iput v2, v1, LX/hlF;->A00:F

    iput-wide v3, v1, LX/hlF;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/hLn;->A00:LX/hlF;

    new-instance v1, LX/hlF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/hlF;->A02:Z

    iput v2, v1, LX/hlF;->A00:F

    iput-wide v3, v1, LX/hlF;->A01:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/hLn;->A01:LX/hlF;

    return-void
.end method

.method public static final A00(LX/0Qg;)LX/igE;
    .locals 7

    const/4 v0, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v6

    const/high16 v5, 0x7fc00000    # Float.NaN

    sget-wide v2, LX/hck;->A06:J

    const v0, -0x4c54e819

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/hLn;->A03:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/gzR;->A00:LX/hkt;

    const/4 v1, 0x1

    invoke-static {v2, v3}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v0

    invoke-static {p0, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {p0, v6}, LX/0Qg;->AbP(Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0, v5}, LX/0Qg;->AbL(F)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    or-int/2addr v2, v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/fim;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/hlD;->A02:Z

    iput v5, v1, LX/hlD;->A00:F

    iput-object v3, v1, LX/hlD;->A01:LX/igj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/hlD;

    :goto_1
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v1

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v5, v5}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    cmp-long v0, v2, v2

    if-nez v0, :cond_6

    if-eqz v6, :cond_5

    sget-object v1, LX/hLn;->A00:LX/hlF;

    goto :goto_1

    :cond_5
    sget-object v1, LX/hLn;->A01:LX/hlF;

    goto :goto_1

    :cond_6
    new-instance v1, LX/hlF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/hlF;->A02:Z

    iput v5, v1, LX/hlF;->A00:F

    iput-wide v2, v1, LX/hlF;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
.end method
