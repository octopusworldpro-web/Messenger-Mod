.class public final LX/XYu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/ilP;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Xqr;

    invoke-direct {v0}, LX/Xqr;-><init>()V

    sput-object v0, LX/XYu;->A04:LX/ilP;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc4a1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XYu;->A03:LX/13Y;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XYu;->A02:LX/13Y;

    const v0, 0x3024c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XYu;->A01:LX/13Y;

    const v0, 0x3024e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XYu;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XYu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    iget-object v0, p1, LX/XYu;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XZ6;

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/XZ6;->A00(Ljava/lang/Long;)LX/WIL;

    move-result-object v1

    const-string v0, "outcome"

    invoke-virtual {v1, v0, p4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "client_request_id"

    invoke-virtual {v1, v0, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v1, p0, v2, p2}, LX/XZ6;->A01(LX/WIL;Lcom/facebook/auth/usersession/FbUserSession;LX/XZ6;Ljava/lang/String;)V

    return-void
.end method
