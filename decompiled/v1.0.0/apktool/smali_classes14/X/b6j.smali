.class public final LX/b6j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B8;


# instance fields
.field public final synthetic A00:LX/Sak;


# direct methods
.method public constructor <init>(LX/Sak;)V
    .locals 0

    iput-object p1, p0, LX/b6j;->A00:LX/Sak;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FgS(LX/5ha;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/5ha;->A01:Ljava/lang/String;

    const/16 v0, 0x85

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/b6j;->A00:LX/Sak;

    const-string v1, "Live location session subscription failure"

    new-instance v0, Ljava/lang/Error;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/Mg3;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
