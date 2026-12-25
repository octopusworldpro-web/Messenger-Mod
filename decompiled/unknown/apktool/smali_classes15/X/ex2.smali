.class public final LX/ex2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerLiteCameraController$ViewStateRunnable"


# instance fields
.field public A00:I

.field public final synthetic A01:LX/e6f;


# direct methods
.method public constructor <init>(LX/e6f;I)V
    .locals 0

    iput-object p1, p0, LX/ex2;->A01:LX/e6f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/ex2;->A00:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LX/ex2;->A01:LX/e6f;

    iget-object v2, v0, LX/e6f;->A0S:LX/d5y;

    iget-object v1, v0, LX/e6f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, p0, LX/ex2;->A00:I

    invoke-virtual {v2, v1, v0}, LX/d5y;->A0d(Lcom/facebook/auth/usersession/FbUserSession;I)V

    return-void
.end method
