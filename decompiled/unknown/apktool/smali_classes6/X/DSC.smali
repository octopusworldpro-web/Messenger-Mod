.class public abstract LX/DSC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/DSC;->A00:I

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/DSC;->A01:I

    return-void
.end method

.method public static A00(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;IIIZZ)LX/8le;
    .locals 5

    const-string v0, "Required value was null."

    if-eqz p3, :cond_0

    const/4 v4, 0x0

    const-wide/16 v0, -0x1

    const/4 v3, 0x0

    invoke-static {p2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/8le;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/8le;->A03:J

    iput-object p3, v2, LX/8le;->A08:Ljava/lang/CharSequence;

    iput-object p1, v2, LX/8le;->A05:LX/23I;

    iput-object p0, v2, LX/8le;->A04:LX/kzS;

    iput p5, v2, LX/8le;->A01:I

    iput p6, v2, LX/8le;->A02:I

    iput p4, v2, LX/8le;->A00:I

    iput-object p2, v2, LX/8le;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p7, v2, LX/8le;->A0A:Z

    iput-boolean p8, v2, LX/8le;->A0B:Z

    iput-boolean v3, v2, LX/8le;->A09:Z

    iput-object v4, v2, LX/8le;->A07:Ljava/lang/CharSequence;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIJZZZ)LX/8le;
    .locals 2

    const-string v0, "Required value was null."

    if-eqz p4, :cond_0

    new-instance v1, LX/8le;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p8, v1, LX/8le;->A03:J

    iput-object p4, v1, LX/8le;->A08:Ljava/lang/CharSequence;

    iput-object p1, v1, LX/8le;->A05:LX/23I;

    iput-object p0, v1, LX/8le;->A04:LX/kzS;

    iput p6, v1, LX/8le;->A01:I

    iput p7, v1, LX/8le;->A02:I

    iput p5, v1, LX/8le;->A00:I

    iput-object p2, v1, LX/8le;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p11, v1, LX/8le;->A0A:Z

    iput-boolean p12, v1, LX/8le;->A0B:Z

    iput-boolean p10, v1, LX/8le;->A09:Z

    iput-object p3, v1, LX/8le;->A07:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;III)LX/8le;
    .locals 9

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    sget-object v1, LX/23I;->A04:LX/23I;

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v0 .. v8}, LX/DSC;->A00(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;IIIZZ)LX/8le;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;III)LX/8le;
    .locals 8

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    sget-object v1, LX/23I;->A04:LX/23I;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move p0, v7

    invoke-static/range {v0 .. v8}, LX/DSC;->A00(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;IIIZZ)LX/8le;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;IIIJZ)LX/8le;
    .locals 11

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    sget-object v1, LX/23I;->A04:LX/23I;

    const/4 v3, 0x0

    const/4 v10, 0x0

    move-object v2, p0

    move-object v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    move-wide/from16 v8, p5

    move/from16 p0, p7

    move p1, v10

    invoke-static/range {v0 .. v12}, LX/DSC;->A01(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIJZZZ)LX/8le;

    move-result-object v0

    return-object v0
.end method
