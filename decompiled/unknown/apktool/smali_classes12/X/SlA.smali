.class public final LX/SlA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/UCc;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/Slc;

.field public final A03:LX/fcs;

.field public final A04:LX/fcs;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/UCc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/SlA;->A08:LX/UCc;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Slc;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    sget-object v1, LX/8uK;->A00:LX/8uL;

    const/4 v0, 0x1

    new-instance v4, LX/fcs;

    invoke-direct {v4, v1, v0}, LX/fcs;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x83

    invoke-static {v1, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/fcs;

    invoke-direct {v2, v1, v0}, LX/fcs;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4a

    new-instance v0, LX/Vmn;

    invoke-direct {v0, v1}, LX/Vmn;-><init>(I)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SlA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/SlA;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/SlA;->A02:LX/Slc;

    iput-object p4, p0, LX/SlA;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/SlA;->A03:LX/fcs;

    iput-object v3, p0, LX/SlA;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/SlA;->A04:LX/fcs;

    iput-object v0, p0, LX/SlA;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method
