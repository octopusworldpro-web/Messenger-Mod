.class public final LX/8sd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8sd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8sd;->A00:Ljava/util/Map;

    return-void
.end method
