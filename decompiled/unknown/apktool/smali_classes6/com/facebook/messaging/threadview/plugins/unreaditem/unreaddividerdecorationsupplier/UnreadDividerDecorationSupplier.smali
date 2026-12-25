.class public final Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddividerdecorationsupplier/UnreadDividerDecorationSupplier;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/13Y;


# instance fields
.field public A00:LX/4Px;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddividerdecorationsupplier/UnreadDividerDecorationSupplier;->A02:LX/13Y;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/threadview/plugins/unreaditem/unreaddividerdecorationsupplier/UnreadDividerDecorationSupplier;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
