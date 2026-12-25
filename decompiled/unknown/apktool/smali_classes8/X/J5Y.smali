.class public final LX/J5Y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J5Y;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/J5Y;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "messenger_marketplace_muse_promo_entry_context"

    invoke-static {v0, p1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object p1

    const/4 v0, 0x1

    iput v0, p1, LX/05y;->A00:I

    if-eqz p2, :cond_0

    iput-object p2, p1, LX/05y;->A04:Ljava/lang/Throwable;

    :cond_0
    iget-object v0, p0, LX/J5Y;->A00:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object p0

    new-instance v0, LX/05x;

    invoke-direct {v0, p1}, LX/05x;-><init>(LX/05y;)V

    invoke-interface {p0, v0}, LX/0nX;->Gd5(LX/05x;)V

    return-void
.end method
