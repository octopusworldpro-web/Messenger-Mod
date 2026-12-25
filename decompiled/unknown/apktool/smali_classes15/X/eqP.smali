.class public final LX/eqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupSafetyNoticeBannerDataSource$closeListener$1$1"


# instance fields
.field public final synthetic A00:LX/9gb;


# direct methods
.method public constructor <init>(LX/9gb;)V
    .locals 0

    iput-object p1, p0, LX/eqP;->A00:LX/9gb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/eqP;->A00:LX/9gb;

    iget-object v0, v1, LX/9gb;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/9gb;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/Bbq;

    invoke-direct {v3, v0}, LX/Bbq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v2, LX/2Gy;->A06:LX/2Gy;

    iget-wide v0, v1, LX/9gb;->A01:J

    invoke-virtual {v3, v2, v0, v1}, LX/Bbq;->A00(LX/2Gy;J)V

    return-void
.end method
