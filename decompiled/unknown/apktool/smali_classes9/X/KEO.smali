.class public final LX/KEO;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;IIIZZZZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p4, p0, LX/KEO;->A00:I

    iput p5, p0, LX/KEO;->A02:I

    iput-boolean p7, p0, LX/KEO;->A07:Z

    iput-boolean p8, p0, LX/KEO;->A09:Z

    iput-boolean p9, p0, LX/KEO;->A06:Z

    iput-object p2, p0, LX/KEO;->A04:Ljava/lang/Integer;

    iput p6, p0, LX/KEO;->A01:I

    iput-object p1, p0, LX/KEO;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p10, p0, LX/KEO;->A08:Z

    iput-object p3, p0, LX/KEO;->A05:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    iget-boolean v7, p0, LX/KEO;->A07:Z

    if-eqz v7, :cond_8

    iget v0, p0, LX/KEO;->A02:I

    :goto_0
    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    iget-boolean v0, p0, LX/KEO;->A08:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/KEO;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KEO;->A05:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/91p;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    invoke-static {v4, v1}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget v0, p0, LX/KEO;->A01:I

    invoke-static {v1, v2, v0}, LX/B9m;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)I

    move-result v1

    goto :goto_1

    :cond_1
    iget-boolean v6, p0, LX/KEO;->A09:Z

    iget-boolean v3, p0, LX/KEO;->A06:Z

    const/4 v9, 0x0

    iget-object v8, p0, LX/KEO;->A04:Ljava/lang/Integer;

    iget v2, p0, LX/KEO;->A01:I

    iget-object v1, p0, LX/KEO;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_7

    if-eqz v3, :cond_2

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :cond_2
    :goto_2
    move-object v9, v8

    :cond_3
    invoke-static {v1, v9}, LX/91p;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/91p;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    if-eqz v6, :cond_5

    if-eqz v3, :cond_5

    if-nez v7, :cond_5

    const v0, 0x7f1a003c

    invoke-static {p1, v0}, LX/2a9;->A01(LX/PTC;I)I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/91p;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v1

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_2

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_2

    :cond_8
    iget v0, p0, LX/KEO;->A00:I

    goto :goto_0
.end method
