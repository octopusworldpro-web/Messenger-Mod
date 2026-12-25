.class public final LX/95X;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Lkotlin/jvm/functions/Function0;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Long;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/95Z;

.field public final A05:Ljava/lang/Object;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/95Y;->A00:LX/95Y;

    sput-object v0, LX/95X;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    sget-object v2, LX/95Z;->A00:LX/95Z;

    const/4 v0, 0x4

    new-instance v1, LX/Arc;

    invoke-direct {v1, v0}, LX/Arc;-><init>(I)V

    sget-object v0, LX/95X;->A08:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/95X;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, p0, LX/95X;->A04:LX/95Z;

    iput-object v1, p0, LX/95X;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/95X;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/95X;->A05:Ljava/lang/Object;

    return-void
.end method
