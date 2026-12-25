.class public final LX/99H;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/BR9;

.field public A03:LX/BRA;

.field public A04:LX/BRB;

.field public A05:LX/BV8;

.field public A06:LX/BUX;

.field public A07:LX/ArQ;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/99H;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/99I;->A03:LX/BV8;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LX/99H;->A08:Ljava/lang/Boolean;

    iput-object v1, p0, LX/99H;->A09:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v1, p0, LX/99H;->A0A:Ljava/lang/Boolean;

    iput-object v0, p0, LX/99H;->A0B:Ljava/lang/Boolean;

    sget-object v0, LX/99I;->A00:LX/BR9;

    iput-object v0, p0, LX/99H;->A02:LX/BR9;

    sget-object v0, LX/99I;->A01:LX/BRA;

    iput-object v0, p0, LX/99H;->A03:LX/BRA;

    sget-object v0, LX/99I;->A02:LX/BRB;

    iput-object v0, p0, LX/99H;->A04:LX/BRB;

    sget-object v0, LX/99I;->A04:LX/BUX;

    iput-object v0, p0, LX/99H;->A06:LX/BUX;

    sget-object v0, LX/99I;->A03:LX/BV8;

    iput-object v0, p0, LX/99H;->A05:LX/BV8;

    return-void
.end method
