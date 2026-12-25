.class public final Lcom/facebook/messaging/threadview/plugins/timestamp/messagerowfootersupplier/TrailingTimestampRowSupplier;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/threadview/plugins/timestamp/messagerowfootersupplier/TrailingTimestampRowSupplier;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
