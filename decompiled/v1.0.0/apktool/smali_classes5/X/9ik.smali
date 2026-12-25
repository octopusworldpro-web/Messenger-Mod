.class public final LX/9ik;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A01:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "xma_view_messenger_community_event"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9ik;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 8

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/9ik;->A01:Ljava/util/Set;

    invoke-static {p2, v0}, LX/8Oq;->A1W(LX/6sW;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p2, LX/6sW;->A07:Ljava/lang/Long;

    if-nez v1, :cond_1

    const-string v1, "ViewMessengerCommunityEventMtvXmaCtaHandler"

    const-string v0, "CTA target id is missing valid event id"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const v0, 0x142f5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DO2;

    iget-object v3, p0, LX/9ik;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v4, LX/57r;->A07:LX/57r;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/DO2;->A02(Landroid/content/Context;LX/57r;JZ)V

    goto :goto_0
.end method
