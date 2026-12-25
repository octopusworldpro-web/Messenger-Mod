.class public final LX/YqS;
.super Landroid/database/ContentObserver;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/AWV;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AWV;)V
    .locals 1

    iput-object p2, p0, LX/YqS;->A01:LX/AWV;

    iput-object p1, p0, LX/YqS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    iget-object v0, p0, LX/YqS;->A01:LX/AWV;

    invoke-static {v0}, LX/AWV;->A00(LX/AWV;)V

    return-void
.end method
