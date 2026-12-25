.class public final LX/AJc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AJc;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/AJc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/AJc;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-void
.end method


# virtual methods
.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
