.class public final LX/905;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ArQ;


# instance fields
.field public A00:Z

.field public final A01:LX/1XG;

.field public final A02:LX/1XG;

.field public final A03:LX/1XG;

.field public final A04:LX/1XG;

.field public final A05:LX/1XG;

.field public final A06:LX/1XG;

.field public final A07:LX/1XG;

.field public final A08:LX/1XG;

.field public final A09:LX/1XG;

.field public final A0A:LX/1XG;

.field public final A0B:LX/1XG;

.field public final A0C:LX/1XG;

.field public final A0D:LX/1XG;

.field public final A0E:LX/1XG;


# direct methods
.method public constructor <init>(LX/1Wa;Ljava/lang/String;)V
    .locals 16

    const/4 v0, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x19a8f5ae

    move-object/from16 v14, p2

    invoke-static {v15, v14, v0}, LX/1HM;->newEventTrigger(LX/1Wa;Ljava/lang/String;I)LX/1XG;

    move-result-object v13

    const v0, 0x7cbc7dc6

    invoke-static {v15, v14, v0}, LX/1HM;->newEventTrigger(LX/1Wa;Ljava/lang/String;I)LX/1XG;

    move-result-object v12

    const v0, 0x3c165452

    invoke-static {v15, v14, v0}, LX/1HM;->newEventTrigger(LX/1Wa;Ljava/lang/String;I)LX/1XG;

    move-result-object v11

    const v0, 0x4400600f

    invoke-static {v15, v14, v0}, LX/1HM;->newEventTrigger(LX/1Wa;Ljava/lang/String;I)LX/1XG;

    move-result-object v10

    const v0, -0x200fa68f

    invoke-static {v15, v14, v0}, LX/1HM;->newEventTrigger(LX/1Wa;Ljava/lang/String;I)LX/1XG;

    move-result-object v9

    const v0, 0x279137b0

    invoke-static {v15, v14, v0}, LX/1HM;->newEventTrigger(LX/1Wa;Ljava/lang/String;I)LX/1XG;

    move-result-object v8

    const v0, -0x3005830

    invoke-static {v15, v14, v0}, LX/1HM;->newEventTrigger(LX/1Wa;Ljava/lang/String;I)LX/1XG;

    move-result-object v7

    const v0, -0x2570517d

    invoke-static {v15, v14, v0}, LX/1HM;->newEventTrigger(LX/1Wa;Ljava/lang/String;I)LX/1XG;

    move-result-object v6

    const v0, 0x2e5018a8

    invoke-static {v15, v14, v0}, LX/1HM;->newEventTrigger(LX/1Wa;Ljava/lang/String;I)LX/1XG;

    move-result-object v5

    const v0, -0x749664c

    invoke-static {v15, v14, v0}, LX/1HM;->newEventTrigger(LX/1Wa;Ljava/lang/String;I)LX/1XG;

    move-result-object v4

    const v0, -0x54184e6a

    invoke-static {v15, v14, v0}, LX/1HM;->newEventTrigger(LX/1Wa;Ljava/lang/String;I)LX/1XG;

    move-result-object v3

    const v0, -0x5a6d5ef7

    invoke-static {v15, v14, v0}, LX/1HM;->newEventTrigger(LX/1Wa;Ljava/lang/String;I)LX/1XG;

    move-result-object v2

    const v0, -0x208548f3

    invoke-static {v15, v14, v0}, LX/1HM;->newEventTrigger(LX/1Wa;Ljava/lang/String;I)LX/1XG;

    move-result-object v1

    const v0, -0x2adc9ec7

    invoke-static {v15, v14, v0}, LX/1HM;->newEventTrigger(LX/1Wa;Ljava/lang/String;I)LX/1XG;

    move-result-object v0

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/905;->A05:LX/1XG;

    iput-object v12, v14, LX/905;->A0D:LX/1XG;

    iput-object v11, v14, LX/905;->A09:LX/1XG;

    iput-object v10, v14, LX/905;->A0A:LX/1XG;

    iput-object v9, v14, LX/905;->A0B:LX/1XG;

    iput-object v8, v14, LX/905;->A02:LX/1XG;

    iput-object v7, v14, LX/905;->A01:LX/1XG;

    iput-object v6, v14, LX/905;->A06:LX/1XG;

    iput-object v5, v14, LX/905;->A0E:LX/1XG;

    iput-object v4, v14, LX/905;->A08:LX/1XG;

    iput-object v3, v14, LX/905;->A03:LX/1XG;

    iput-object v2, v14, LX/905;->A0C:LX/1XG;

    iput-object v1, v14, LX/905;->A07:LX/1XG;

    iput-object v0, v14, LX/905;->A04:LX/1XG;

    return-void
.end method

.method public static final A00(Ljava/lang/CharSequence;)LX/9YF;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    new-instance p0, LX/9YF;

    invoke-direct {p0, v0, v0}, LX/9YF;-><init>(II)V

    return-object p0

    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v0

    if-ltz v1, :cond_2

    if-ltz v0, :cond_2

    new-instance p0, LX/9YF;

    if-le v1, v0, :cond_1

    invoke-direct {p0, v0, v1}, LX/9YF;-><init>(II)V

    return-object p0

    :cond_1
    invoke-direct {p0, v1, v0}, LX/9YF;-><init>(II)V

    return-object p0

    :cond_2
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    new-instance p0, LX/9YF;

    invoke-direct {p0, v1, v0}, LX/9YF;-><init>(II)V

    return-object p0
.end method


# virtual methods
.method public AAD(Ljava/lang/CharSequence;)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, LX/905;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/905;->A00(Ljava/lang/CharSequence;)LX/9YF;

    move-result-object v1

    iget v4, v1, LX/9YF;->A01:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int v3, v4, v0

    iget-object v2, p0, LX/905;->A08:LX/1XG;

    iget v0, v1, LX/9YF;->A00:I

    new-instance v1, LX/BCo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/BCo;->A02:Ljava/lang/CharSequence;

    iput v4, v1, LX/BCo;->A01:I

    iput v0, v1, LX/BCo;->A00:I

    iput-boolean v5, v1, LX/BCo;->A03:Z

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/905;->A0B:LX/1XG;

    new-instance v1, LX/AFb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/AFb;->A01:I

    iput v3, v1, LX/AFb;->A00:I

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public Aom(Landroid/view/KeyEvent;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v2, p0, LX/905;->A02:LX/1XG;

    new-instance v1, LX/BBO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/BBO;->A00:Landroid/view/KeyEvent;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public CKb()I
    .locals 4

    iget-object v3, p0, LX/905;->A03:LX/1XG;

    new-instance v2, LX/LLm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public DM2()LX/9YF;
    .locals 1

    invoke-virtual {p0}, LX/905;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/905;->A00(Ljava/lang/CharSequence;)LX/9YF;

    move-result-object v0

    return-object v0
.end method

.method public EJx()V
    .locals 3

    iget-object v2, p0, LX/905;->A06:LX/1XG;

    new-instance v1, LX/ART;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public EY4()Z
    .locals 1

    iget-boolean v0, p0, LX/905;->A00:Z

    return v0
.end method

.method public G8l()V
    .locals 2

    iget-object v1, p0, LX/905;->A09:LX/1XG;

    new-instance v0, LX/LLn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/8Oq;->A1J(LX/1XG;Ljava/lang/Object;)V

    return-void
.end method

.method public G8p()V
    .locals 2

    iget-object v1, p0, LX/905;->A0A:LX/1XG;

    new-instance v0, LX/B8A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/8Oq;->A1J(LX/1XG;Ljava/lang/Object;)V

    return-void
.end method

.method public GUD(II)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/905;->A00:Z

    iget-object v3, p0, LX/905;->A0B:LX/1XG;

    new-instance v2, LX/AFb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/AFb;->A01:I

    iput p2, v2, LX/AFb;->A00:I

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, p0, LX/905;->A00:Z

    return-void
.end method

.method public GW5(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/905;->A0D:LX/1XG;

    invoke-static {v0, p1}, LX/9WM;->A0G(LX/1XG;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public GW6(Ljava/lang/CharSequence;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/905;->A00:Z

    iget-object v0, p0, LX/905;->A0D:LX/1XG;

    invoke-static {v0, p1}, LX/9WM;->A0G(LX/1XG;Ljava/lang/CharSequence;)V

    iput-boolean v1, p0, LX/905;->A00:Z

    return-void
.end method

.method public GbA()V
    .locals 3

    iget-object v2, p0, LX/905;->A0E:LX/1XG;

    new-instance v1, LX/APu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public clearFocus()V
    .locals 3

    iget-object v2, p0, LX/905;->A01:LX/1XG;

    new-instance v1, LX/9Xx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 4

    iget-object v3, p0, LX/905;->A05:LX/1XG;

    new-instance v2, LX/9V7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v0, v3, LX/1XG;->A01:LX/BPi;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v2, v1}, LX/BPi;->A5P(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
