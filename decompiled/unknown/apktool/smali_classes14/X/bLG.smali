.class public final LX/bLG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/990;

.field public final A02:LX/Yig;

.field public final A03:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/990;LX/Yig;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bLG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/bLG;->A01:LX/990;

    iput-object p3, p0, LX/bLG;->A02:LX/Yig;

    iput-object p4, p0, LX/bLG;->A03:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
