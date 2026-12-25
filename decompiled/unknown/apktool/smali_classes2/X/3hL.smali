.class public final LX/3hL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3hL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/3hL;->A02:Ljava/util/List;

    iput-object p2, p0, LX/3hL;->A01:Ljava/lang/String;

    return-void
.end method
