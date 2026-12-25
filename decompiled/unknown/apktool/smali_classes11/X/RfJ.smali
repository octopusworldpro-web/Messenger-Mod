.class public final LX/RfJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPS;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final synthetic A01:LX/RBm;


# direct methods
.method public constructor <init>(LX/RBm;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/RfJ;->A01:LX/RBm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/RfJ;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public AZG(LX/B7T;)V
    .locals 8

    const/4 v7, 0x0

    if-eqz p1, :cond_a

    iget-object v0, p1, LX/B7T;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget-object v1, p1, LX/B7T;->A01:Landroid/net/Uri;

    if-nez v1, :cond_0

    iget-object v1, p1, LX/B7T;->A00:Landroid/net/Uri;

    :cond_0
    iget-object v2, p1, LX/B7T;->A0I:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/6su;->A03:Ljava/util/regex/Pattern;

    invoke-static {v2, v0}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/DxI;->A00(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    iget-object v5, p0, LX/RfJ;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, p1, LX/B7T;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/DxI;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/B7T;->A0F:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    iget-object v3, p1, LX/B7T;->A0M:Ljava/lang/String;

    :cond_4
    iget-object v0, p1, LX/B7T;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/DxI;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p1, LX/B7T;->A0E:Ljava/lang/String;

    if-nez v2, :cond_6

    :cond_5
    iget-object v2, p1, LX/B7T;->A0K:Ljava/lang/String;

    :cond_6
    iget-object v0, p1, LX/B7T;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_7
    new-instance v1, LX/Rsv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Rsv;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/Rsv;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/Rsv;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/Rsv;->A02:Ljava/lang/String;

    iput-boolean v6, v1, LX/Rsv;->A06:Z

    iput-object p1, v1, LX/Rsv;->A01:LX/B7T;

    const/4 v0, 0x0

    if-eqz v4, :cond_9

    goto :goto_1

    :cond_8
    move-object v4, v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    iput-object v0, v1, LX/Rsv;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    iget-object v0, p0, LX/RfJ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
