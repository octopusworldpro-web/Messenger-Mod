.class public final LX/Bcb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/events/plugins/xma/bodyextra/EventsXMABodyExtraImplementation;

.field public A01:Lcom/facebook/messaging/xma/listdxma/plugins/bodyextra/ListDxmaBodyExtraImplementation;

.field public A02:Lcom/facebook/messaging/xma/standarddxma/plugins/bodyextra/StandardDxmaBodyExtraImplementation;

.field public A03:Lcom/facebook/messaging/xma/template/plugins/core/cta/extrabody/XmaBodyExtraImplementation;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/Dr9;

.field public final A0A:LX/BZt;

.field public final A0B:LX/1ll;

.field public final A0C:LX/1lm;

.field public final A0D:LX/Bib;

.field public final A0E:LX/0Wk;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/Bib;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/Bcb;->A09:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/Bcb;->A0B:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/Bcb;->A0C:LX/1lm;

    iput-object p4, p0, LX/Bcb;->A0D:LX/Bib;

    iput-object p3, p0, LX/Bcb;->A0A:LX/BZt;

    iput-object p2, p0, LX/Bcb;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Bcb;->A0E:LX/0Wk;

    return-void
.end method
