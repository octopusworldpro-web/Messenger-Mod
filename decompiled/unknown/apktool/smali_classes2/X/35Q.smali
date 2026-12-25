.class public final LX/35Q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/35Q;


# instance fields
.field public final A00:LX/35R;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/35R;->A0A:LX/35R;

    new-instance v0, LX/35Q;

    invoke-direct {v0, v1}, LX/35Q;-><init>(LX/35R;)V

    sput-object v0, LX/35Q;->A01:LX/35Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/35R;->A0A:LX/35R;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/35Q;-><init>(LX/35R;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/35R;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/35Q;->A00:LX/35R;

    return-void
.end method


# virtual methods
.method public A00(Landroid/net/Uri;)LX/2eT;
    .locals 4

    sget-object v0, LX/020;->A00:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v0, 0x3e

    new-instance v2, LX/3Cp;

    invoke-direct {v2, p1, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/35Q;->A00:LX/35R;

    iget-object v0, v3, LX/35R;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "ANY"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "cb"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "cb2"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {v2}, LX/3Cp;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/String;

    :cond_2
    :goto_0
    new-instance v0, LX/2eT;

    invoke-direct {v0, v1}, LX/2eT;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-object v0, v3, LX/35R;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3bB;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0Bh;->A0B(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/3bB;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_5
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
