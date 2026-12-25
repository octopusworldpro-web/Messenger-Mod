.class public final LX/eWH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fKN;


# instance fields
.field public final synthetic A00:LX/cvk;


# direct methods
.method public constructor <init>(LX/cvk;)V
    .locals 0

    iput-object p1, p0, LX/eWH;->A00:LX/cvk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FCv(Ljava/util/List;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/eWH;->A00:LX/cvk;

    iput-boolean v3, v2, LX/cvk;->A08:Z

    iput-object p1, v2, LX/cvk;->A07:Ljava/util/List;

    iget-object v1, v2, LX/e6s;->A06:LX/90x;

    sget-object v0, LX/90x;->A06:LX/90x;

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/cvk;->A00(LX/cvk;)V

    :goto_0
    iget-object v3, v2, LX/cvk;->A06:LX/doE;

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/cvk;->A07:Ljava/util/List;

    if-eqz v1, :cond_0

    iget v0, v2, LX/cvk;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dOV;

    invoke-virtual {v3, v0}, LX/doE;->A00(LX/dOV;)V

    :cond_0
    iget-object v0, v2, LX/e6s;->A05:LX/e1q;

    iget-object v0, v0, LX/e1q;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    iget-object v0, v2, LX/e6s;->A05:LX/e1q;

    invoke-static {v0}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/e6s;->A0O(LX/90x;LX/dTv;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/e6s;->A0C()V

    invoke-static {v2}, LX/cvk;->A01(LX/cvk;)V

    :cond_1
    return-void

    :cond_2
    iput v3, v2, LX/cvk;->A00:I

    iget-object v0, v2, LX/cvk;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/2w0;->A0c:LX/1Aa;

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    iget-object v0, v2, LX/cvk;->A07:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, v2, LX/cvk;->A00:I

    goto :goto_0
.end method
