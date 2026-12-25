.class public final LX/Uoy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZo;


# instance fields
.field public final synthetic A00:LX/T27;


# direct methods
.method public constructor <init>(LX/T27;)V
    .locals 0

    iput-object p1, p0, LX/Uoy;->A00:LX/T27;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fq2(LX/VYB;)V
    .locals 7

    instance-of v0, p1, LX/Up5;

    if-eqz v0, :cond_1

    check-cast p1, LX/Up5;

    iget-object v1, p0, LX/Uoy;->A00:LX/T27;

    iget-object v0, v1, LX/T27;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v1, LX/T27;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/Up5;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget v0, p1, LX/Up5;->A00:I

    int-to-long v5, v0

    invoke-static {v1}, LX/T27;->A01(LX/T27;)LX/jqM;

    move-result-object v1

    invoke-static/range {v1 .. v6}, LX/8qR;->A02(LX/jqM;Lcom/facebook/auth/usersession/FbUserSession;JJ)V

    :cond_1
    return-void
.end method
