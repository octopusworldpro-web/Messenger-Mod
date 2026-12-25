.class public final LX/AEr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJo;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/AEq;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AEq;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AEr;->A01:LX/AEq;

    iput-object p1, p0, LX/AEr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Aza()I
    .locals 1

    const/16 v0, 0x41

    return v0
.end method
