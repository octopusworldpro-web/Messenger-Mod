.class public final LX/bLg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/95F;

.field public final A02:LX/95G;

.field public final A03:LX/8Fz;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Long;

.field public final A08:Ljava/lang/String;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/95F;LX/95G;LX/8Fz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/bLg;->A01:LX/95F;

    iput-object p1, p0, LX/bLg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/bLg;->A04:Ljava/lang/Boolean;

    iput-object p6, p0, LX/bLg;->A05:Ljava/lang/Boolean;

    iput-object p7, p0, LX/bLg;->A06:Ljava/lang/Boolean;

    iput-object p4, p0, LX/bLg;->A03:LX/8Fz;

    iput-object p3, p0, LX/bLg;->A02:LX/95G;

    iput-object p10, p0, LX/bLg;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/bLg;->A07:Ljava/lang/Long;

    iput-object p9, p0, LX/bLg;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
