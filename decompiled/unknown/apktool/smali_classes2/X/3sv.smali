.class public final LX/3sv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mea;


# instance fields
.field public final synthetic A00:LX/4c3;

.field public final synthetic A01:LX/4bx;


# direct methods
.method public constructor <init>(LX/4c3;LX/4bx;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/3sv;->A00:LX/4c3;

    iput-object p2, p0, LX/3sv;->A01:LX/4bx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GbE(LX/UQj;)V
    .locals 1

    iget-object v0, p0, LX/3sv;->A00:LX/4c3;

    invoke-virtual {v0, p1}, LX/4c3;->A02(LX/UQj;)V

    return-void
.end method

.method public GcG(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 1

    iget-object v0, p0, LX/3sv;->A00:LX/4c3;

    iget-object v0, v0, LX/4c3;->A01:LX/1jB;

    invoke-static {v0}, LX/1jB;->A00(LX/1jB;)LX/1pX;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1pX;->A0O(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void
.end method
