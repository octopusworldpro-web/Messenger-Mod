.class public final LX/8ud;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Deprecated API. Need to keep the class around until we support STAX events on MK (T154125557)"
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = "Create an event handler and use the events fired from MessageListChangeTracker"
        imports = {}
    .end subannotation
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/Sa7;

.field public A03:LX/Sa7;

.field public A04:LX/Sa7;

.field public A05:Ljava/util/Map;

.field public A06:Z

.field public A07:Z

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/BUA;

.field public final A0A:Ljava/util/Map;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/Set;

.field public final A0D:Landroid/content/Context;

.field public final A0E:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/BUA;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8ud;->A0D:Landroid/content/Context;

    iput-object p3, p0, LX/8ud;->A09:LX/BUA;

    iput-object p2, p0, LX/8ud;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1016a

    new-instance v0, LX/2wR;

    invoke-direct {v0, p1, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/8ud;->A0E:LX/13Y;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/8ud;->A05:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/8ud;->A0B:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/8ud;->A0A:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/8ud;->A0C:Ljava/util/Set;

    iput-boolean v2, p0, LX/8ud;->A06:Z

    return-void
.end method

.method public static final A00(LX/8ud;)LX/A5S;
    .locals 0

    iget-object p0, p0, LX/8ud;->A0E:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/A5S;

    return-object p0
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x3

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8ud;->A07:Z

    :cond_0
    return-void

    :cond_1
    iput-boolean v2, p0, LX/8ud;->A07:Z

    return-void
.end method
