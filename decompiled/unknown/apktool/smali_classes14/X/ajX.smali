.class public final LX/ajX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/c72;

.field public static final A04:LX/c72;

.field public static final A05:LX/c72;

.field public static final A06:LX/c72;

.field public static final A07:LX/c72;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/c72;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/bbV;->A00:LX/bbV;

    sput-object v0, LX/ajX;->A07:LX/c72;

    sget-object v0, LX/bbU;->A00:LX/bbU;

    sput-object v0, LX/ajX;->A06:LX/c72;

    sget-object v0, LX/bbS;->A00:LX/bbS;

    sput-object v0, LX/ajX;->A04:LX/c72;

    sget-object v0, LX/bbR;->A00:LX/bbR;

    sput-object v0, LX/ajX;->A03:LX/c72;

    sget-object v0, LX/bbT;->A00:LX/bbT;

    sput-object v0, LX/ajX;->A05:LX/c72;

    return-void
.end method

.method public static final A00(LX/ajX;LX/7Wx;)LX/aq5;
    .locals 2

    iget-object v0, p0, LX/ajX;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Qo;

    iget-object v0, p1, LX/7Wx;->A07:LX/c88;

    invoke-interface {v0}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/7Wx;->A05:I

    invoke-virtual {p0, v1, v0}, LX/1Qo;->A08(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    new-instance v0, LX/aq5;

    invoke-direct {v0, v1}, LX/aq5;-><init>(I)V

    return-object v0

    :cond_0
    sget-object v0, LX/aq5;->A01:LX/aq5;

    return-object v0
.end method
