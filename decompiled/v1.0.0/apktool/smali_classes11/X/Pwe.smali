.class public final LX/Pwe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public volatile A04:I

.field public volatile A05:LX/PrQ;

.field public volatile A06:Lcom/facebook/user/model/UserKey;

.field public volatile A07:Z

.field public volatile A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Pwe;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/Pwe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput p5, p0, LX/Pwe;->A04:I

    iput-object p3, p0, LX/Pwe;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/Pwe;->A03:Lkotlin/jvm/functions/Function1;

    const v0, 0x101b2

    invoke-static {p2, v0}, LX/1dY;->A01(LX/PTU;I)LX/1Dz;

    return-void
.end method
