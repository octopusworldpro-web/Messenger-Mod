.class public final LX/441;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbZeroTokenManager$isUiFeatureEnabled$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1Zm;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Zm;Ljava/lang/String;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/441;->A01:LX/1Zm;

    iput-object p1, p0, LX/441;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/441;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/441;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/441;->A01:LX/1Zm;

    iget-object v2, p0, LX/441;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/441;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/441;->A03:Z

    invoke-static {v2, v3, v1, v0}, LX/1Zm;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/1Zm;Ljava/lang/String;Z)V

    return-void
.end method
