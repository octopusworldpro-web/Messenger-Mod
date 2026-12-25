.class public final LX/9j1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PTI;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:LX/0T4;


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/0T4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9j1;->A00:Ljava/util/Map;

    iput-object p2, p0, LX/9j1;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 3

    invoke-static {p1, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    instance-of v0, p2, LX/6sW;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9j1;->A00:Ljava/util/Map;

    move-object v0, p2

    check-cast v0, LX/6sW;

    iget-object v0, v0, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTI;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/PTI;->F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/9j1;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PTI;

    invoke-interface {v0, p1, p2, p3}, LX/PTI;->F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z

    move-result v2

    return v2
.end method
