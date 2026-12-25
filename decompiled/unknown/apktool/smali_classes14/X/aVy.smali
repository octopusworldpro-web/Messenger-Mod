.class public final LX/aVy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Zwm;

.field public final A01:LX/Qn4;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/0T4;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/Zwm;LX/Qn4;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/16 v0, 0x150

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/aVy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/aVy;->A01:LX/Qn4;

    iput-object p1, p0, LX/aVy;->A00:LX/Zwm;

    iput-object v0, p0, LX/aVy;->A03:LX/0T4;

    iput-object p4, p0, LX/aVy;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method
