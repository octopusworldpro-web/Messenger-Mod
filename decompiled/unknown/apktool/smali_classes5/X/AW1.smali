.class public final LX/AW1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EffectListQueryManagerImpl$maybeFetchTouchUpEffect$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/Abc;

.field public final synthetic A02:LX/Abd;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Abc;LX/Abd;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/AW1;->A01:LX/Abc;

    iput-object p1, p0, LX/AW1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/AW1;->A02:LX/Abd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/AW1;->A01:LX/Abc;

    iget-object v1, p0, LX/AW1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/AW1;->A02:LX/Abd;

    invoke-static {v1, v2, v0}, LX/Abc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Abc;LX/Abd;)V

    return-void
.end method
