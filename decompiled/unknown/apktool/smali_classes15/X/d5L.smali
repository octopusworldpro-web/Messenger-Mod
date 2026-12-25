.class public final LX/d5L;
.super LX/du8;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/d5L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xc

    invoke-static {v1, p0, v0}, LX/cHr;->A0n(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/d5L;->A01:LX/0T4;

    const/16 v0, 0x10

    invoke-static {v1, p0, v0}, LX/cHr;->A0n(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/d5L;->A05:LX/0T4;

    const/16 v0, 0xe

    invoke-static {v1, p0, v0}, LX/cHr;->A0n(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/d5L;->A03:LX/0T4;

    const/16 v0, 0x11

    invoke-static {v1, p0, v0}, LX/cHr;->A0n(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/d5L;->A06:LX/0T4;

    const/16 v0, 0xf

    invoke-static {v1, p0, v0}, LX/cHr;->A0n(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/d5L;->A04:LX/0T4;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x12

    invoke-static {v1, p0, v0}, LX/cHr;->A0n(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/d5L;->A07:LX/0T4;

    const/16 v0, 0xd

    invoke-static {v1, p0, v0}, LX/cHr;->A0n(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/d5L;->A02:LX/0T4;

    return-void
.end method
