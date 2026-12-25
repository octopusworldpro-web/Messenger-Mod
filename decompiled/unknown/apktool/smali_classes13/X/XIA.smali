.class public final LX/XIA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/quicklog/EventBuilder;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:Lcom/facebook/quicklog/EventBuilder;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/quicklog/EventBuilder;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/XIA;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/XIA;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/XIA;->A07:Lcom/facebook/quicklog/EventBuilder;

    iput-object v0, p0, LX/XIA;->A00:Lcom/facebook/quicklog/EventBuilder;

    return-void
.end method
