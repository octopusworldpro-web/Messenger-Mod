.class public final LX/VDC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DocumentViewUtil$handleFailure$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/RWl;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RWl;I)V
    .locals 0

    iput-object p2, p0, LX/VDC;->A02:LX/RWl;

    iput-object p1, p0, LX/VDC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput p3, p0, LX/VDC;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/VDC;->A02:LX/RWl;

    iget-object v1, v0, LX/RWl;->A00:Landroid/content/Context;

    const v0, 0xc2c5

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/78i;

    iget-object v2, p0, LX/VDC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget v1, p0, LX/VDC;->A00:I

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/78i;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/837;)LX/Nvk;

    return-void
.end method
