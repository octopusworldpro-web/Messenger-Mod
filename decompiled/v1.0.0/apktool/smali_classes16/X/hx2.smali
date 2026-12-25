.class public final LX/hx2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vc5;


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V
    .locals 0

    iput-object p1, p0, LX/hx2;->A00:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FKv(LX/LJn;I)V
    .locals 0

    return-void
.end method

.method public Fcz(LX/LJn;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hx2;->A00:Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    sget-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iget-object v1, v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0O:LX/LHf;

    new-instance v0, LX/LYg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0, p1}, LX/LHf;->A00(LX/LYg;LX/LJn;)V

    return-void
.end method
