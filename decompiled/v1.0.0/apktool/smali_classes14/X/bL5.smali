.class public final LX/bL5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Landroidx/lifecycle/LifecycleOwner;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/BOQ;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/BOQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/bL5;->A02:LX/BOQ;

    iput-object p2, p0, LX/bL5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/bL5;->A00:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
