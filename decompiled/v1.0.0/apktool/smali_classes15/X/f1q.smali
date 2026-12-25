.class public final LX/f1q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MPLTailFetchTracker$endInteractionOnUiThread$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2wJ;

.field public final synthetic A02:S


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2wJ;S)V
    .locals 0

    iput-object p2, p0, LX/f1q;->A01:LX/2wJ;

    iput-object p1, p0, LX/f1q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-short p3, p0, LX/f1q;->A02:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/f1q;->A01:LX/2wJ;

    iget-object v3, p0, LX/f1q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/2wJ;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v1

    iget-short v0, p0, LX/f1q;->A02:S

    invoke-virtual {v4, v3, v1, v2, v0}, LX/3Ak;->A0K(Lcom/facebook/auth/usersession/FbUserSession;JS)V

    return-void
.end method
