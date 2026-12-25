.class public final LX/9hg;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:LX/1Yw;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;IIJ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9hg;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p5, p0, LX/9hg;->A02:J

    iput p3, p0, LX/9hg;->A00:I

    iput p4, p0, LX/9hg;->A01:I

    iput-object p2, p0, LX/9hg;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x10152

    new-instance v10, LX/2wR;

    invoke-direct {v10, v0}, LX/2wR;-><init>(I)V

    const/16 v0, 0x4580

    iget-object v6, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v9, v6, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v8, LX/2zF;

    invoke-direct {v8, v9, v0}, LX/2zF;-><init>(Landroid/content/Context;I)V

    const/4 v5, 0x1

    const-class v2, LX/2ua;

    new-instance v1, LX/2ua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v3

    new-instance v0, LX/1Yu;

    invoke-direct {v0}, LX/1Yu;-><init>()V

    new-instance v4, LX/2kF;

    invoke-direct {v4, v6, v0, v7}, LX/2kF;-><init>(LX/1Wa;LX/1Yu;I)V

    iget-object v6, v4, LX/2kF;->A01:LX/1Yu;

    iput-boolean v7, v6, LX/1Yu;->A0d:Z

    const/4 v2, 0x0

    invoke-virtual {v10}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9hi;

    invoke-virtual {v8}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v8, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v8, LX/2qS;

    iget-wide v0, p0, LX/9hg;->A02:J

    invoke-static {v8, v0, v1, v5}, LX/2qS;->A04(LX/2qS;JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, LX/9hi;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v6, LX/1Yu;->A0b:Ljava/lang/CharSequence;

    iget-object v0, v4, LX/2kF;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v7}, Ljava/util/BitSet;->set(I)V

    iget v0, p0, LX/9hg;->A00:I

    if-nez v0, :cond_1

    const v0, 0x7f190112

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    :cond_1
    iput v0, v6, LX/1Yu;->A0N:I

    const-string/jumbo v0, "sans-serif"

    invoke-static {v0, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v6, LX/1Yu;->A0R:Landroid/graphics/Typeface;

    iget v1, p0, LX/9hg;->A01:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    const v1, 0x7f1a002f

    :cond_2
    invoke-virtual {v4, v1}, LX/2kF;->A2K(I)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    const v0, 0x7f1a000d

    invoke-virtual {v4, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v4, v0}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v4, v5}, LX/3G4;->A1w(Z)V

    invoke-virtual {v4, v5}, LX/3G4;->A21(Z)V

    iget-object v0, p0, LX/9hg;->A03:LX/1Yw;

    invoke-static {v4, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v4}, LX/2kF;->A28()LX/1Yu;

    move-result-object v1

    new-instance v0, LX/2sm;

    invoke-direct {v0, v1, v3, v2}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0
.end method
