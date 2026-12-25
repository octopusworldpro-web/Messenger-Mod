.class public final LX/YMc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickSnapClassPreloader$submitViaCpc$1"


# instance fields
.field public final synthetic A00:LX/Wu5;

.field public final synthetic A01:LX/Wwo;

.field public final synthetic A02:LX/XW8;


# direct methods
.method public constructor <init>(LX/Wu5;LX/Wwo;LX/XW8;)V
    .locals 0

    iput-object p2, p0, LX/YMc;->A01:LX/Wwo;

    iput-object p3, p0, LX/YMc;->A02:LX/XW8;

    iput-object p1, p0, LX/YMc;->A00:LX/Wu5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/YMc;->A01:LX/Wwo;

    iget-boolean v0, v2, LX/Wwo;->A07:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/YMc;->A02:LX/XW8;

    iget-object v0, v1, LX/XW8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/YMc;->A00:LX/Wu5;

    invoke-static {v0, v2, v1}, LX/XW8;->A00(LX/Wu5;LX/Wwo;LX/XW8;)V

    return-void

    :cond_0
    const-string v0, "cancelled"

    iput-object v0, v2, LX/Wwo;->A06:Ljava/lang/String;

    return-void
.end method
