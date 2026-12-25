.class public final LX/f8C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GameInfoFetcher$loadGame$taskCallback$1$onNonCancellationFailure$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/fNA;

.field public final synthetic A02:LX/fL6;

.field public final synthetic A03:LX/e4V;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fNA;LX/fL6;LX/e4V;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p4, p0, LX/f8C;->A03:LX/e4V;

    iput-object p1, p0, LX/f8C;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/f8C;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/f8C;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/f8C;->A06:Z

    iput-object p3, p0, LX/f8C;->A02:LX/fL6;

    iput-object p2, p0, LX/f8C;->A01:LX/fNA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/f8C;->A03:LX/e4V;

    iget-object v0, p0, LX/f8C;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/f8C;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/f8C;->A05:Ljava/lang/String;

    iget-boolean v6, p0, LX/f8C;->A06:Z

    iget-object v2, p0, LX/f8C;->A02:LX/fL6;

    iget-object v1, p0, LX/f8C;->A01:LX/fNA;

    invoke-static/range {v0 .. v6}, LX/e4V;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fNA;LX/fL6;LX/e4V;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
