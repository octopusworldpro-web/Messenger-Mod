.class public LX/doq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/7QI;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/7QI;->A00:LX/7QI;

    iput-object v0, p0, LX/doq;->A00:LX/7QI;

    return-void
.end method


# virtual methods
.method public A00(LX/fSj;Ljava/util/List;I)LX/fQK;
    .locals 5

    instance-of v0, p0, LX/d2Y;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    new-instance v3, LX/eM6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/eM6;->A00:LX/fSj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v4, 0x0

    sget-object v2, LX/cTz;->A00:LX/cTz;

    or-int/lit8 v1, p3, 0x20

    new-instance v0, LX/BGq;

    invoke-direct {v0, v3, v2, p2, v1}, LX/BGq;-><init>(LX/fSj;LX/cTz;Ljava/util/List;I)V

    new-instance v1, LX/eLT;

    invoke-direct {v1, v0}, LX/eLT;-><init>(LX/fQK;)V

    sget-object v0, LX/7Ov;->A1x:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/doq;->A00:LX/7QI;

    new-instance v3, LX/ADX;

    invoke-direct {v3, v1, p1, v0, v4}, LX/ADX;-><init>(LX/fQK;LX/fSj;LX/7QI;Ljava/lang/String;)V

    :cond_0
    return-object v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    new-instance v3, LX/ADZ;

    invoke-direct {v3, p1, p2, p3}, LX/ADZ;-><init>(LX/fSj;Ljava/util/List;I)V

    sget-object v0, LX/7Ov;->A1x:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/doq;->A00:LX/7QI;

    const/4 v1, 0x0

    new-instance v0, LX/ADX;

    invoke-direct {v0, v3, p1, v2, v1}, LX/ADX;-><init>(LX/fQK;LX/fSj;LX/7QI;Ljava/lang/String;)V

    return-object v0

    :cond_3
    return-object v1
.end method
