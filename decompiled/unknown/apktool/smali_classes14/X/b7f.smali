.class public final LX/b7f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8P;


# instance fields
.field public final synthetic A00:LX/4N2;


# direct methods
.method public constructor <init>(LX/4N2;)V
    .locals 0

    iput-object p1, p0, LX/b7f;->A00:LX/4N2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic F0p(LX/34A;)V
    .locals 0

    return-void
.end method

.method public synthetic FM3(LX/9m0;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FNM(LX/8r4;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/b7f;->A00:LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/8r4;->A04:LX/9m0;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/9m0;->A0H:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
