.class public final LX/IyW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/4Ha;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/IyW;->A03:LX/13Y;

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/IyW;->A02:LX/13Y;

    const/4 v1, 0x5

    new-instance v0, LX/GrD;

    invoke-direct {v0, p0, v1}, LX/GrD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/IyW;->A04:LX/4Ha;

    return-void
.end method
