.class public final LX/Y4x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13L;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/WqS;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;LX/WqS;)V
    .locals 0

    iput-object p3, p0, LX/Y4x;->A02:LX/WqS;

    iput-object p2, p0, LX/Y4x;->A01:Landroid/net/Uri;

    iput-object p1, p0, LX/Y4x;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EdJ(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://www.messenger.com/privacy_flow_trigger_close"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const-string v0, "outcome"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "APPROVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/Y4x;->A02:LX/WqS;

    iget-object v1, v2, LX/WqS;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    sget-object v0, LX/WjI;->A02:LX/WjI;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/WqS;->A00:LX/X0b;

    invoke-virtual {v0, v3, v4}, LX/X0b;->A01(ZZ)V

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/Y4x;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    new-instance v2, LX/121;

    invoke-direct {v2}, LX/121;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, LX/Y4x;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/13I;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    iget-object v2, p0, LX/Y4x;->A02:LX/WqS;

    iget-object v1, v2, LX/WqS;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/WjI;->A04:LX/WjI;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/WqS;->A00:LX/X0b;

    iget-object v0, v0, LX/X0b;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v3

    :cond_3
    sget-object v0, LX/WjI;->A03:LX/WjI;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/WqS;->A00:LX/X0b;

    invoke-virtual {v0, v4, v4}, LX/X0b;->A01(ZZ)V

    return v3
.end method
