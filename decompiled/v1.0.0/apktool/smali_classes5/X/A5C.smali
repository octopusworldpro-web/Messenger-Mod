.class public final LX/A5C;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/VcI;

.field public final A01:LX/A5E;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12

    new-instance v2, LX/KDU;

    invoke-direct {v2, p0, v0}, LX/KDU;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/KDh;

    invoke-direct {v0, p1, v1}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/A5D;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/A5E;

    move-result-object v0

    iput-object v0, p0, LX/A5C;->A01:LX/A5E;

    return-void
.end method
