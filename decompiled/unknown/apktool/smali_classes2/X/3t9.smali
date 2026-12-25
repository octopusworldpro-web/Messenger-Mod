.class public final LX/3t9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4ET;


# instance fields
.field public final synthetic A00:LX/3Ol;


# direct methods
.method public constructor <init>(LX/3Ol;)V
    .locals 0

    iput-object p1, p0, LX/3t9;->A00:LX/3Ol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ab4(LX/24n;)V
    .locals 2

    iget-object v1, p0, LX/3t9;->A00:LX/3Ol;

    sget-object v0, LX/3Ol;->A0W:LX/24p;

    iget-object v0, v1, LX/3Ol;->A0B:LX/256;

    if-nez v0, :cond_0

    const-string/jumbo v0, "inboxViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/256;->A07:LX/259;

    invoke-virtual {v0, p1}, LX/259;->A05(LX/24n;)V

    return-void
.end method
