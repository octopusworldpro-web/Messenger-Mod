.class public final LX/VFF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HorizonChallengeLifecycleSender$sendLifecycle$1$1$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/graphics/Bitmap;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/URN;

.field public final synthetic A05:LX/U6W;

.field public final synthetic A06:LX/5Y0;

.field public final synthetic A07:LX/6ry;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;LX/URN;LX/U6W;LX/5Y0;LX/6ry;Lkotlin/jvm/functions/Function1;JJ)V
    .locals 0

    iput-object p5, p0, LX/VFF;->A06:LX/5Y0;

    iput-object p2, p0, LX/VFF;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/VFF;->A04:LX/URN;

    iput-object p6, p0, LX/VFF;->A07:LX/6ry;

    iput-object p1, p0, LX/VFF;->A02:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/VFF;->A05:LX/U6W;

    iput-wide p8, p0, LX/VFF;->A00:J

    iput-wide p10, p0, LX/VFF;->A01:J

    iput-object p7, p0, LX/VFF;->A08:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    :try_start_0
    iget-object v0, p0, LX/VFF;->A06:LX/5Y0;

    iget-object v3, v0, LX/5Y0;->A00:LX/5Y4;

    iget-object v5, p0, LX/VFF;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/VFF;->A04:LX/URN;

    iget-wide v10, v1, LX/URN;->A00:J

    iget-object v6, p0, LX/VFF;->A07:LX/6ry;

    iget-object v4, p0, LX/VFF;->A02:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/VFF;->A05:LX/U6W;

    iget-boolean v0, v2, LX/U6W;->A02:Z

    if-eqz v0, :cond_0

    iget-wide v12, p0, LX/VFF;->A00:J

    :goto_0
    iget-object v7, v1, LX/URN;->A01:Ljava/lang/String;

    const-string v8, "HorizonChallengeLifecycle"

    iget-object v1, p0, LX/VFF;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v9, LX/PPI;

    invoke-direct {v9, v2, v1, v0}, LX/PPI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v3 .. v13}, LX/5Y4;->A01(Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;LX/6ry;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JJ)V

    goto :goto_1

    :cond_0
    iget-wide v12, p0, LX/VFF;->A01:J

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Challenge lifecycle card send failed"

    const/16 v0, 0x15f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/VFF;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/5Y0;->A03:LX/5Y3;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
