.class public final LX/6SX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6SL;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc0c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6SL;

    iput-object v0, p0, LX/6SX;->A00:LX/6SL;

    return-void
.end method

.method public static final A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/29j;->A0U()LX/2Pl;

    move-result-object v1

    sget-object v0, LX/2Pl;->A05:LX/2Pl;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v3
.end method
