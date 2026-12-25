.class public final Lcom/facebook/messaging/friending/friendrequests/seeall/FriendRequestShimmerRowComponent$render$placeholderColorScheme$1$1;
.super Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;
.source ""


# instance fields
.field public final synthetic A00:LX/TNE;


# direct methods
.method public constructor <init>(LX/TNE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/friending/friendrequests/seeall/FriendRequestShimmerRowComponent$render$placeholderColorScheme$1$1;->A00:LX/TNE;

    invoke-direct {p0, p2}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-void
.end method


# virtual methods
.method public GAC(LX/kzS;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/2Eb;->A05:LX/2Eb;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/friending/friendrequests/seeall/FriendRequestShimmerRowComponent$render$placeholderColorScheme$1$1;->A00:LX/TNE;

    iget-object v0, v0, LX/TNE;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/mig/scheme/schemes/delegating/DelegatingMigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method
