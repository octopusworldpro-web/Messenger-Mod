.class public final LX/6T2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FxMsgrFetaUserInfoHelper$saveFetaUserInfo$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/6S0;


# direct methods
.method public constructor <init>(LX/6S0;IJ)V
    .locals 0

    iput-object p1, p0, LX/6T2;->A02:LX/6S0;

    iput p2, p0, LX/6T2;->A00:I

    iput-wide p3, p0, LX/6T2;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/6T2;->A02:LX/6S0;

    iget-object v0, v1, LX/6S0;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/4zn;

    iget-object v3, v1, LX/6S0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget v2, p0, LX/6T2;->A00:I

    iget-wide v0, p0, LX/6T2;->A01:J

    invoke-virtual {v4, v3, v2, v0, v1}, LX/4zn;->A03(Lcom/facebook/auth/usersession/FbUserSession;IJ)V

    return-void
.end method
