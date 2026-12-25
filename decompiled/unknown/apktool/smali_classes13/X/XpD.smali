.class public final LX/XpD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yc2;


# instance fields
.field public final synthetic A00:LX/Wv3;

.field public final synthetic A01:LX/Vrn;


# direct methods
.method public constructor <init>(LX/Wv3;LX/Vrn;)V
    .locals 0

    iput-object p2, p0, LX/XpD;->A01:LX/Vrn;

    iput-object p1, p0, LX/XpD;->A00:LX/Wv3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v3, p0, LX/XpD;->A01:LX/Vrn;

    iget-object v2, p0, LX/XpD;->A00:LX/Wv3;

    iget-object v0, v3, LX/Vrn;->A03:LX/Wv3;

    if-ne v0, v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, v3, LX/Vrn;->A03:LX/Wv3;

    :try_start_0
    iget-object v0, v2, LX/Wv3;->A00:LX/Yc2;

    iput-object v1, v2, LX/Wv3;->A00:LX/Yc2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Yc2;->cancel()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v0, v3, LX/Vrn;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    return-void
.end method
