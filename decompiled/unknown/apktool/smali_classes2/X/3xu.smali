.class public final LX/3xu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/1wJ;


# direct methods
.method public constructor <init>(LX/1wJ;J)V
    .locals 0

    iput-object p1, p0, LX/3xu;->A01:LX/1wJ;

    iput-wide p2, p0, LX/3xu;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 1

    const-string/jumbo v0, "should not reached"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ljava/lang/Number;

    iget-object v7, p0, LX/3xu;->A01:LX/1wJ;

    iget-wide v1, p0, LX/3xu;->A00:J

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/1wJ;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v5

    sget-object v0, LX/1ES;->A3N:LX/1Aa;

    invoke-interface {v5, v0, v3, v4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v5}, LX/Vdf;->commit()V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    :cond_1
    cmp-long v0, v5, v3

    if-eqz v0, :cond_3

    cmp-long v0, v1, v3

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v7}, LX/1wJ;->A0I(LX/1wJ;)V

    :cond_3
    return-void
.end method
