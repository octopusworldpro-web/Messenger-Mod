.class public final LX/Bwn;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p4, p0, LX/Bwn;->$t:I

    iput-object p2, p0, LX/Bwn;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Bwn;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Bwn;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/Bwn;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Bwn;->$t:I

    if-eqz v0, :cond_0

    sget-object v4, LX/Be1;->A01:LX/Be1;

    iget-object v3, p0, LX/Bwn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, p0, LX/Bwn;->A00:J

    sget-object v0, LX/Bdo;->A04:LX/Bdo;

    invoke-virtual {v4, v3, v0, v1, v2}, LX/Be1;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bdo;J)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LX/Bwn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Bwn;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/Be1;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/Bwn;->A01:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    iget-object v1, p0, LX/Bwn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Bwn;->A03:Ljava/lang/String;

    iget-wide v5, p0, LX/Bwn;->A00:J

    const/16 v0, 0x2bb

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    invoke-static/range {v1 .. v6}, LX/Bmv;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    goto :goto_0
.end method
