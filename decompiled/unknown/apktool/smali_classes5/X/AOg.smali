.class public final LX/AOg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR4;


# instance fields
.field public final A00:LX/76e;


# direct methods
.method public constructor <init>(LX/76e;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AOg;->A00:LX/76e;

    return-void
.end method


# virtual methods
.method public EYP(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AOg;->A00:LX/76e;

    const-class v1, LX/WpK;

    iget-object v0, v0, LX/76e;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WpK;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    iget-wide v0, v1, LX/WpK;->A00:J

    invoke-static {p1, v0, v1}, LX/Lry;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0
.end method
