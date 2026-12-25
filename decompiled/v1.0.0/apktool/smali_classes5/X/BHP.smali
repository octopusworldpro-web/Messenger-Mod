.class public final LX/BHP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJo;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/d2B;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/d2B;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/BHP;->A01:LX/d2B;

    iput-object p1, p0, LX/BHP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Aza()I
    .locals 1

    const/16 v0, 0x39

    return v0
.end method
