.class public final LX/XgM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/XNx;

.field public final A02:LX/X0S;

.field public final A03:LX/Yn6;

.field public final synthetic A04:LX/X0S;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XNx;LX/X0S;LX/X0S;LX/Yn6;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/XgM;->A04:LX/X0S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/XgM;->A03:LX/Yn6;

    iput-object p2, p0, LX/XgM;->A01:LX/XNx;

    iput-object p4, p0, LX/XgM;->A02:LX/X0S;

    iput-object p1, p0, LX/XgM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v0, p0, LX/XgM;->A02:LX/X0S;

    iget-object v5, p0, LX/XgM;->A03:LX/Yn6;

    sget-object v3, LX/WnT;->A08:LX/WnT;

    iget-object v4, p0, LX/XgM;->A01:LX/XNx;

    iget-object v2, p0, LX/XgM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    move-object v6, v1

    invoke-virtual/range {v0 .. v6}, LX/X0S;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/WnT;LX/XNx;LX/Yn6;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
