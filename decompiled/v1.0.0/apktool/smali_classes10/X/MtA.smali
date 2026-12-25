.class public final LX/MtA;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/String;

.field public final A02:LX/13Y;

.field public final A03:LX/BqS;

.field public final A04:LX/Dvv;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    const v0, 0x2409d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/MtA;->A02:LX/13Y;

    new-instance v0, LX/OJl;

    invoke-direct {v0, v1, v1, v1}, LX/OJl;-><init>(ZZZ)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/MtA;->A03:LX/BqS;

    invoke-static {v0}, LX/Dvz;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, p0, LX/MtA;->A04:LX/Dvv;

    return-void
.end method
