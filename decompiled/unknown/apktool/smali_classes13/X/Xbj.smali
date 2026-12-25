.class public final LX/Xbj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/0T4;

.field public final A08:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xbj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq0;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xbj;->A01:LX/13Y;

    const v0, 0x28250

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Xbj;->A03:LX/13Y;

    const v0, 0x1c58c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xbj;->A08:LX/13Y;

    const v0, 0x10143

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Xbj;->A04:LX/13Y;

    const v0, 0xc132

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xbj;->A05:LX/13Y;

    const v0, 0x281ba

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Xbj;->A02:LX/13Y;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x29f

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Xbj;->A07:LX/0T4;

    const v0, 0x18121

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Xbj;->A06:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Xbj;)LX/Gw3;
    .locals 0

    iget-object p0, p0, LX/Xbj;->A08:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Gw3;

    return-object p0
.end method

.method public static final A01(LX/Xbj;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 10

    sget-object v9, LX/faw;->A00:LX/faw;

    const/4 v1, 0x3

    new-instance v0, LX/VSw;

    move-object v6, p0

    move-object v7, p2

    move-object v8, p3

    move-wide v2, p4

    move-wide/from16 v4, p6

    invoke-direct/range {v0 .. v8}, LX/VSw;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, p1

    move-object v7, p0

    move-object p0, v0

    move-wide p1, p4

    invoke-static/range {v7 .. v12}, LX/Xbj;->A02(LX/Xbj;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public static final A02(LX/Xbj;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;J)V
    .locals 2

    iget-object v0, p0, LX/Xbj;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/SIK;

    invoke-direct/range {v1 .. v7}, LX/SIK;-><init>(LX/Xbj;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;J)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
