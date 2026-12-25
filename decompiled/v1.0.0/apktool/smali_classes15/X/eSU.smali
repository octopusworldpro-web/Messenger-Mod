.class public final LX/eSU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cQg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AY3(LX/9rL;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/9rL;->A06:Landroid/net/Uri;

    :goto_0
    sget-object v0, LX/7Z0;->A00:LX/7Z0;

    invoke-virtual {v0, v1}, LX/7Z0;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
