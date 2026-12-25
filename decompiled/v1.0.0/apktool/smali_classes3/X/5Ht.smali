.class public final LX/5Ht;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceRequestStreamTransport$initiatePresenceRequest$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/lil;

.field public final synthetic A02:LX/IkC;

.field public final synthetic A03:LX/4WY;

.field public final synthetic A04:LX/61b;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/lil;LX/IkC;LX/4WY;LX/61b;)V
    .locals 0

    iput-object p4, p0, LX/5Ht;->A03:LX/4WY;

    iput-object p5, p0, LX/5Ht;->A04:LX/61b;

    iput-object p1, p0, LX/5Ht;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/5Ht;->A02:LX/IkC;

    iput-object p2, p0, LX/5Ht;->A01:LX/lil;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/5Ht;->A03:LX/4WY;

    invoke-virtual {v0}, LX/4WY;->A05()V

    iget-object v3, p0, LX/5Ht;->A04:LX/61b;

    iget-object v2, p0, LX/5Ht;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/5Ht;->A02:LX/IkC;

    iget-object v0, p0, LX/5Ht;->A01:LX/lil;

    invoke-static {v2, v0, v1, v3}, LX/61b;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/lil;LX/IkC;LX/61b;)Z

    return-void
.end method
