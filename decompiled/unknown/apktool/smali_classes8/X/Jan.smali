.class public final synthetic LX/Jan;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/JHg;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/JHg;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Jan;->A00:LX/JHg;

    iput-object p2, p0, LX/Jan;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Jan;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/Jan;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/Jan;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/Jan;->A05:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/Jan;->A00:LX/JHg;

    iget-object v1, p0, LX/Jan;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Jan;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/Jan;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/Jan;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/Jan;->A05:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, LX/JHg;->A2S(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-result-object v0

    return-object v0
.end method
