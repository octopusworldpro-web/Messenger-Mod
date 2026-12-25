.class public final LX/SAN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MaisaSupportFolderSearchImpressionTracker$settle$1"


# instance fields
.field public final synthetic A00:LX/RuR;


# direct methods
.method public constructor <init>(LX/RuR;)V
    .locals 0

    iput-object p1, p0, LX/SAN;->A00:LX/RuR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/SAN;->A00:LX/RuR;

    iget v0, v2, LX/RuR;->A00:I

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/RuR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/RuR;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/RuR;->A06:Z

    iget-object v1, v2, LX/RuR;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/RuR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/RuR;->A06:Z

    return-void
.end method
