.class public final synthetic LX/cQh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cQg;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AY3(LX/9rL;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, LX/9rL;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/9rL;->A06:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
