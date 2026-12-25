.class public final LX/P26;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DartsQuickParamsManager$startPeriodicFetch$2"


# instance fields
.field public final synthetic A00:LX/Oey;


# direct methods
.method public constructor <init>(LX/Oey;)V
    .locals 0

    iput-object p1, p0, LX/P26;->A00:LX/Oey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/P26;->A00:LX/Oey;

    iget-object v2, v3, LX/Oey;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0xa

    new-instance v0, LX/PKf;

    invoke-direct {v0, v3, v1}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/O7I;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Oey;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
