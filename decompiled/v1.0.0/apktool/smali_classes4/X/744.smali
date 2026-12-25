.class public final LX/744;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Bx;


# instance fields
.field public final synthetic A00:LX/6vw;


# direct methods
.method public constructor <init>(LX/6vw;)V
    .locals 0

    iput-object p1, p0, LX/744;->A00:LX/6vw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FgK(LX/38Z;Lcom/facebook/user/model/UserKey;)V
    .locals 3

    iget-object v2, p0, LX/744;->A00:LX/6vw;

    invoke-static {v2}, LX/6vw;->A0J(LX/6vw;)LX/745;

    move-result-object v0

    invoke-virtual {v0}, LX/745;->A07()Z

    move-result v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/6vw;->A17(LX/6vw;ZZ)V

    return-void
.end method
