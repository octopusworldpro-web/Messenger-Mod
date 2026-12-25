.class public final LX/95U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/VZO;

.field public A01:Ljava/lang/String;

.field public final A02:LX/95V;

.field public final A03:Ljava/lang/Object;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    new-instance v2, LX/95V;

    invoke-direct {v2, p1}, LX/95V;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v1, 0x21

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/95U;->A02:LX/95V;

    iput-object v0, p0, LX/95U;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/95U;->A03:Ljava/lang/Object;

    return-void
.end method
