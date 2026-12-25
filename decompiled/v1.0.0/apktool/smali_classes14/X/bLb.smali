.class public final LX/bLb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:LX/5Uv;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/95f;

.field public final A04:LX/8to;

.field public final A05:LX/BR2;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Boolean;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/95f;LX/8to;LX/BR2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/bLb;->A05:LX/BR2;

    iput-object p4, p0, LX/bLb;->A03:LX/95f;

    iput-object p1, p0, LX/bLb;->A00:LX/5Uv;

    iput-object p2, p0, LX/bLb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/bLb;->A06:Ljava/lang/Boolean;

    iput-object p8, p0, LX/bLb;->A07:Ljava/lang/Boolean;

    iput-object p3, p0, LX/bLb;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p9, p0, LX/bLb;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/bLb;->A04:LX/8to;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
