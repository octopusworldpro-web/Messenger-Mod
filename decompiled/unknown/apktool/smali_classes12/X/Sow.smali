.class public final LX/Sow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x818e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Sow;->A05:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Sow;->A04:LX/13Y;

    const/4 v0, 0x1

    iput v0, p0, LX/Sow;->A01:I

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/Sow;->A06:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, LX/Sow;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    if-nez v0, :cond_1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Sow;->A02:Ljava/lang/String;

    iput-boolean v9, p0, LX/Sow;->A03:Z

    iget-object v0, p0, LX/Sow;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4qO;

    iget-object v0, p0, LX/Sow;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v1

    invoke-static {v3}, LX/4qO;->A00(LX/4qO;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v0, LX/2w0;->A0e:LX/1Aa;

    invoke-interface {v3, v0, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    :goto_0
    invoke-interface {v3}, LX/Vdf;->commit()V

    :cond_0
    iget-object v0, p0, LX/Sow;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    iget-object v8, p0, LX/Sow;->A05:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qO;

    invoke-static {v0}, LX/4qO;->A00(LX/4qO;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v7, LX/2w0;->A0e:LX/1Aa;

    invoke-static {v0, v7}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v3

    iget-object v0, p0, LX/Sow;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v1

    sub-long v5, v1, v3

    const-wide/32 v3, 0x36ee80

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Sow;->A02:Ljava/lang/String;

    iput-boolean v9, p0, LX/Sow;->A03:Z

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qO;

    invoke-static {v0}, LX/4qO;->A00(LX/4qO;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    invoke-interface {v3, v7, v1, v2}, LX/Vdf;->Fz9(LX/1Aa;J)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
