.class public final LX/bLh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/BR9;

.field public final A04:LX/BRA;

.field public final A05:LX/BRB;

.field public final A06:LX/BV8;

.field public final A07:LX/BUX;

.field public final A08:LX/ArQ;

.field public final A09:Ljava/lang/Boolean;

.field public final A0A:Ljava/lang/Boolean;

.field public final A0B:Ljava/lang/Boolean;

.field public final A0C:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BR9;LX/BRA;LX/BRB;LX/BV8;LX/BUX;LX/ArQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/bLh;->A09:Ljava/lang/Boolean;

    iput-object p10, p0, LX/bLh;->A0A:Ljava/lang/Boolean;

    iput-object p11, p0, LX/bLh;->A0B:Ljava/lang/Boolean;

    iput-object p12, p0, LX/bLh;->A0C:Ljava/lang/Boolean;

    iput-object p1, p0, LX/bLh;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/bLh;->A03:LX/BR9;

    iput-object p4, p0, LX/bLh;->A04:LX/BRA;

    iput-object p5, p0, LX/bLh;->A05:LX/BRB;

    iput-object p7, p0, LX/bLh;->A07:LX/BUX;

    iput-object p6, p0, LX/bLh;->A06:LX/BV8;

    iput p13, p0, LX/bLh;->A00:I

    iput-object p8, p0, LX/bLh;->A08:LX/ArQ;

    iput-object p2, p0, LX/bLh;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
