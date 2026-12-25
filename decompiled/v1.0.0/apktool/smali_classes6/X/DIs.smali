.class public abstract LX/DIs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    sput v0, LX/DIs;->A00:I

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 1

    instance-of v0, p0, LX/Ca8;

    if-eqz v0, :cond_0

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    return v0

    :cond_0
    sget v0, LX/DIs;->A00:I

    return v0
.end method

.method public A01()LX/1HM;
    .locals 6

    instance-of v0, p0, LX/Ca8;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/Ca8;

    sget v0, LX/9aV;->A00:I

    iget-object v0, v5, LX/Ca8;->A06:Ljava/lang/String;

    new-instance v4, LX/9aW;

    invoke-direct {v4, v0}, LX/9aW;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, LX/Ca8;->A02:LX/235;

    iget-object v1, v5, LX/Ca8;->A00:LX/1pt;

    iget-object v0, v5, LX/Ca8;->A01:LX/234;

    invoke-virtual {v2, v1, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    iput v0, v4, LX/9aW;->A00:I

    iget-object v0, v5, LX/Ca8;->A04:LX/Vds;

    iput-object v0, v4, LX/9aW;->A06:LX/Vds;

    iget-object v0, v5, LX/Ca8;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v3, LX/9aX;

    invoke-direct {v3, v4}, LX/9aX;-><init>(LX/9aW;)V

    iget-object v2, v5, LX/Ca8;->A03:LX/1Wa;

    :goto_0
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v1

    const/16 v0, 0x20

    invoke-virtual {v3, v2, v1, v0}, LX/9aV;->A03(LX/1Wa;II)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v2, p0

    check-cast v2, LX/Ca7;

    sget v0, LX/9aV;->A00:I

    iget-object v0, v2, LX/Ca7;->A03:Ljava/lang/String;

    new-instance v1, LX/9aW;

    invoke-direct {v1, v0}, LX/9aW;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v0

    invoke-virtual {v0}, LX/235;->A02()I

    move-result v0

    iput v0, v1, LX/9aW;->A00:I

    iget-object v0, v2, LX/Ca7;->A01:LX/Vds;

    iput-object v0, v1, LX/9aW;->A06:LX/Vds;

    iget-object v0, v2, LX/Ca7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v3, LX/9aX;

    invoke-direct {v3, v1}, LX/9aX;-><init>(LX/9aW;)V

    iget-object v2, v2, LX/Ca7;->A00:LX/1Wa;

    goto :goto_0
.end method
