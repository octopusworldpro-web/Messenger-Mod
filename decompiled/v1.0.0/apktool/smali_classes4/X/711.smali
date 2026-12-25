.class public final LX/711;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/business/mdotme/model/PlatformRefParams;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

.field public A03:LX/712;

.field public A04:Lcom/facebook/user/model/User;

.field public A05:Ljava/lang/String;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/0Wk;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/711;->A06:Landroid/content/Context;

    iput-object p2, p0, LX/711;->A07:LX/0Wk;

    const v1, 0x3021e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/711;->A09:LX/13Y;

    const v1, 0xc4bd

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/711;->A08:LX/13Y;

    return-void
.end method
